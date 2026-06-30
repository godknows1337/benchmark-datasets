; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/295.bc'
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
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc188, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end190

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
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
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc183, %for.end12
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp14 = icmp slt i32 %18, %sub
  br i1 %cmp14, label %for.body15, label %for.end185

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc45, %for.body15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %sub17 = sub nsw i32 %21, %22
  %cmp18 = icmp slt i32 %20, %sub17
  br i1 %cmp18, label %for.body19, label %for.end47

for.body19:                                       ; preds = %for.cond16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 0
  %24 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom23
  store i32 %24, i32* %arrayidx24, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc42, %for.body19
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %sub26 = sub nsw i32 %27, %28
  %cmp27 = icmp slt i32 %26, %sub26
  br i1 %cmp27, label %for.body28, label %for.end44

for.body28:                                       ; preds = %for.cond25
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom29
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom33
  %33 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %33
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body28
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom36
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom40
  store i32 %36, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body28
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.end44:                                        ; preds = %for.cond25
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %39, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end47:                                        ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc70, %for.end47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %sub49 = sub nsw i32 %41, %42
  %cmp50 = icmp slt i32 %40, %sub49
  br i1 %cmp50, label %for.body51, label %for.end72

for.body51:                                       ; preds = %for.cond48
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc67, %for.body51
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %sub53 = sub nsw i32 %44, %45
  %cmp54 = icmp slt i32 %43, %sub53
  br i1 %cmp54, label %for.body55, label %for.end69

for.body55:                                       ; preds = %for.cond52
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom56
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %47 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %48 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom60
  %50 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %sub62 = sub nsw i32 %48, %50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %51 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom63
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  store i32 %sub62, i32* %arrayidx66, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body55
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc68 = add nsw i32 %53, 1
  store i32 %inc68, i32* %k, align 4, !tbaa !2
  br label %for.cond52

for.end69:                                        ; preds = %for.cond52
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %54, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end72:                                        ; preds = %for.cond48
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc104, %for.end72
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %sub74 = sub nsw i32 %56, %57
  %cmp75 = icmp slt i32 %55, %sub74
  br i1 %cmp75, label %for.body76, label %for.end106

for.body76:                                       ; preds = %for.cond73
  %arrayidx77 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %58 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %59 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom80
  store i32 %59, i32* %arrayidx81, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc101, %for.body76
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %sub83 = sub nsw i32 %62, %63
  %cmp84 = icmp slt i32 %61, %sub83
  br i1 %cmp84, label %for.body85, label %for.end103

for.body85:                                       ; preds = %for.cond82
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %64 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom86
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %65 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %66 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom90
  %68 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %66, %68
  br i1 %cmp92, label %if.then93, label %if.end100

if.then93:                                        ; preds = %for.body85
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom94
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %70 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %71 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %72 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom98
  store i32 %71, i32* %arrayidx99, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then93, %for.body85
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %inc102 = add nsw i32 %73, 1
  store i32 %inc102, i32* %k, align 4, !tbaa !2
  br label %for.cond82

for.end103:                                       ; preds = %for.cond82
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %74, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end106:                                       ; preds = %for.cond73
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc129, %for.end106
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %sub108 = sub nsw i32 %76, %77
  %cmp109 = icmp slt i32 %75, %sub108
  br i1 %cmp109, label %for.body110, label %for.end131

for.body110:                                      ; preds = %for.cond107
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc126, %for.body110
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %80 = load i32, i32* %m, align 4, !tbaa !2
  %sub112 = sub nsw i32 %79, %80
  %cmp113 = icmp slt i32 %78, %sub112
  br i1 %cmp113, label %for.body114, label %for.end128

for.body114:                                      ; preds = %for.cond111
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom115 = sext i32 %81 to i64
  %arrayidx116 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom115
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %82 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %83 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %84 to i64
  %arrayidx120 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom119
  %85 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %sub121 = sub nsw i32 %83, %85
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom122 = sext i32 %86 to i64
  %arrayidx123 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom122
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %87 to i64
  %arrayidx125 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  store i32 %sub121, i32* %arrayidx125, align 4, !tbaa !2
  br label %for.inc126

for.inc126:                                       ; preds = %for.body114
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %inc127 = add nsw i32 %88, 1
  store i32 %inc127, i32* %k, align 4, !tbaa !2
  br label %for.cond111

for.end128:                                       ; preds = %for.cond111
  br label %for.inc129

for.inc129:                                       ; preds = %for.end128
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %inc130 = add nsw i32 %89, 1
  store i32 %inc130, i32* %j, align 4, !tbaa !2
  br label %for.cond107

for.end131:                                       ; preds = %for.cond107
  %arrayidx132 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 1
  %arrayidx133 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx132, i64 0, i64 1
  %90 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %91 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %91, %90
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc155, %for.end131
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %sub135 = sub nsw i32 %93, 1
  %94 = load i32, i32* %m, align 4, !tbaa !2
  %sub136 = sub nsw i32 %sub135, %94
  %cmp137 = icmp slt i32 %92, %sub136
  br i1 %cmp137, label %for.body138, label %for.end157

for.body138:                                      ; preds = %for.cond134
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc152, %for.body138
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %96 = load i32, i32* %n, align 4, !tbaa !2
  %97 = load i32, i32* %m, align 4, !tbaa !2
  %sub140 = sub nsw i32 %96, %97
  %cmp141 = icmp slt i32 %95, %sub140
  br i1 %cmp141, label %for.body142, label %for.end154

for.body142:                                      ; preds = %for.cond139
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %add143 = add nsw i32 %98, 1
  %idxprom144 = sext i32 %add143 to i64
  %arrayidx145 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom144
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom146 = sext i32 %99 to i64
  %arrayidx147 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  %100 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %101 to i64
  %arrayidx149 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom148
  %102 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom150 = sext i32 %102 to i64
  %arrayidx151 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx149, i64 0, i64 %idxprom150
  store i32 %100, i32* %arrayidx151, align 4, !tbaa !2
  br label %for.inc152

for.inc152:                                       ; preds = %for.body142
  %103 = load i32, i32* %k, align 4, !tbaa !2
  %inc153 = add nsw i32 %103, 1
  store i32 %inc153, i32* %k, align 4, !tbaa !2
  br label %for.cond139

for.end154:                                       ; preds = %for.cond139
  br label %for.inc155

for.inc155:                                       ; preds = %for.end154
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %inc156 = add nsw i32 %104, 1
  store i32 %inc156, i32* %j, align 4, !tbaa !2
  br label %for.cond134

for.end157:                                       ; preds = %for.cond134
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond158

for.cond158:                                      ; preds = %for.inc180, %for.end157
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %106 = load i32, i32* %n, align 4, !tbaa !2
  %sub159 = sub nsw i32 %106, 1
  %107 = load i32, i32* %m, align 4, !tbaa !2
  %sub160 = sub nsw i32 %sub159, %107
  %cmp161 = icmp slt i32 %105, %sub160
  br i1 %cmp161, label %for.body162, label %for.end182

for.body162:                                      ; preds = %for.cond158
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc177, %for.body162
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %109 = load i32, i32* %n, align 4, !tbaa !2
  %sub164 = sub nsw i32 %109, 1
  %110 = load i32, i32* %m, align 4, !tbaa !2
  %sub165 = sub nsw i32 %sub164, %110
  %cmp166 = icmp slt i32 %108, %sub165
  br i1 %cmp166, label %for.body167, label %for.end179

for.body167:                                      ; preds = %for.cond163
  %111 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom168 = sext i32 %111 to i64
  %arrayidx169 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom168
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %add170 = add nsw i32 %112, 1
  %idxprom171 = sext i32 %add170 to i64
  %arrayidx172 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx169, i64 0, i64 %idxprom171
  %113 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom173 = sext i32 %114 to i64
  %arrayidx174 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom173
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom175 = sext i32 %115 to i64
  %arrayidx176 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx174, i64 0, i64 %idxprom175
  store i32 %113, i32* %arrayidx176, align 4, !tbaa !2
  br label %for.inc177

for.inc177:                                       ; preds = %for.body167
  %116 = load i32, i32* %k, align 4, !tbaa !2
  %inc178 = add nsw i32 %116, 1
  store i32 %inc178, i32* %k, align 4, !tbaa !2
  br label %for.cond163

for.end179:                                       ; preds = %for.cond163
  br label %for.inc180

for.inc180:                                       ; preds = %for.end179
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %inc181 = add nsw i32 %117, 1
  store i32 %inc181, i32* %j, align 4, !tbaa !2
  br label %for.cond158

for.end182:                                       ; preds = %for.cond158
  br label %for.inc183

for.inc183:                                       ; preds = %for.end182
  %118 = load i32, i32* %m, align 4, !tbaa !2
  %inc184 = add nsw i32 %118, 1
  store i32 %inc184, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.end185:                                       ; preds = %for.cond13
  %119 = load i32, i32* %sum, align 4, !tbaa !2
  %call186 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %119)
  %call187 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call186, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc188

for.inc188:                                       ; preds = %for.end185
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc189 = add nsw i32 %120, 1
  store i32 %inc189, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end190:                                       ; preds = %for.cond
  %121 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %121) #3
  %122 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %122) #3
  %123 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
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
