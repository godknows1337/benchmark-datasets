; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1378.bc'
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
@n = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
@a = dso_local global [150 x [150 x i32]] zeroinitializer, align 16
@sum = dso_local global i32 0, align 4
@min1 = dso_local global [150 x i32] zeroinitializer, align 16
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
define dso_local i32 @_Z1fi(i32 %size) #0 {
entry:
  %retval = alloca i32, align 4
  %size.addr = alloca i32, align 4
  store i32 %size, i32* %size.addr, align 4, !tbaa !2
  %0 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %1 = load i32, i32* @sum, align 4, !tbaa !2
  store i32 %1, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %if.end
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %3 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %2, %3
  br i1 %cmp1, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx, i64 0, i64 0
  %5 = load i32, i32* %arrayidx2, align 8, !tbaa !2
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom3
  store i32 %5, i32* %arrayidx4, align 4, !tbaa !2
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* @j, align 4, !tbaa !2
  %8 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %7, %8
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %9 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom8
  %10 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %11 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %12 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom12
  %13 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %11, %13
  br i1 %cmp14, label %if.then15, label %if.end22

if.then15:                                        ; preds = %for.body7
  %14 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom16
  %15 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %16 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %17 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom20
  store i32 %16, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then15, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end22
  %18 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc23

for.inc23:                                        ; preds = %for.end
  %19 = load i32, i32* @i, align 4, !tbaa !2
  %inc24 = add nsw i32 %19, 1
  store i32 %inc24, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc45, %for.end25
  %20 = load i32, i32* @i, align 4, !tbaa !2
  %21 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %20, %21
  br i1 %cmp27, label %for.body28, label %for.end47

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %for.body28
  %22 = load i32, i32* @j, align 4, !tbaa !2
  %23 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %22, %23
  br i1 %cmp30, label %for.body31, label %for.end44

for.body31:                                       ; preds = %for.cond29
  %24 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom32
  %25 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %26 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %27 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom36
  %28 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %28
  %29 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom38
  %30 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom40 = sext i32 %30 to i64
  %arrayidx41 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  store i32 %sub, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body31
  %31 = load i32, i32* @j, align 4, !tbaa !2
  %inc43 = add nsw i32 %31, 1
  store i32 %inc43, i32* @j, align 4, !tbaa !2
  br label %for.cond29

for.end44:                                        ; preds = %for.cond29
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %32 = load i32, i32* @i, align 4, !tbaa !2
  %inc46 = add nsw i32 %32, 1
  store i32 %inc46, i32* @i, align 4, !tbaa !2
  br label %for.cond26

for.end47:                                        ; preds = %for.cond26
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc76, %for.end47
  %33 = load i32, i32* @j, align 4, !tbaa !2
  %34 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %33, %34
  br i1 %cmp49, label %for.body50, label %for.end78

for.body50:                                       ; preds = %for.cond48
  %35 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [150 x i32], [150 x i32]* getelementptr inbounds ([150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom51
  %36 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %37 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom53
  store i32 %36, i32* %arrayidx54, align 4, !tbaa !2
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc73, %for.body50
  %38 = load i32, i32* @i, align 4, !tbaa !2
  %39 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %38, %39
  br i1 %cmp56, label %for.body57, label %for.end75

for.body57:                                       ; preds = %for.cond55
  %40 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom58
  %41 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %42 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %43 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom62 = sext i32 %43 to i64
  %arrayidx63 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom62
  %44 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %42, %44
  br i1 %cmp64, label %if.then65, label %if.end72

if.then65:                                        ; preds = %for.body57
  %45 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom66
  %46 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %47 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %48 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom70
  store i32 %47, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then65, %for.body57
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %49 = load i32, i32* @i, align 4, !tbaa !2
  %inc74 = add nsw i32 %49, 1
  store i32 %inc74, i32* @i, align 4, !tbaa !2
  br label %for.cond55

for.end75:                                        ; preds = %for.cond55
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %50 = load i32, i32* @j, align 4, !tbaa !2
  %inc77 = add nsw i32 %50, 1
  store i32 %inc77, i32* @j, align 4, !tbaa !2
  br label %for.cond48

for.end78:                                        ; preds = %for.cond48
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc99, %for.end78
  %51 = load i32, i32* @j, align 4, !tbaa !2
  %52 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %51, %52
  br i1 %cmp80, label %for.body81, label %for.end101

for.body81:                                       ; preds = %for.cond79
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc96, %for.body81
  %53 = load i32, i32* @i, align 4, !tbaa !2
  %54 = load i32, i32* %size.addr, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %53, %54
  br i1 %cmp83, label %for.body84, label %for.end98

for.body84:                                       ; preds = %for.cond82
  %55 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom85
  %56 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %57 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %58 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [150 x i32], [150 x i32]* @min1, i64 0, i64 %idxprom89
  %59 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %sub91 = sub nsw i32 %57, %59
  %60 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom92
  %61 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom94 = sext i32 %61 to i64
  %arrayidx95 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  store i32 %sub91, i32* %arrayidx95, align 4, !tbaa !2
  br label %for.inc96

for.inc96:                                        ; preds = %for.body84
  %62 = load i32, i32* @i, align 4, !tbaa !2
  %inc97 = add nsw i32 %62, 1
  store i32 %inc97, i32* @i, align 4, !tbaa !2
  br label %for.cond82

for.end98:                                        ; preds = %for.cond82
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %63 = load i32, i32* @j, align 4, !tbaa !2
  %inc100 = add nsw i32 %63, 1
  store i32 %inc100, i32* @j, align 4, !tbaa !2
  br label %for.cond79

for.end101:                                       ; preds = %for.cond79
  %64 = load i32, i32* @sum, align 4, !tbaa !2
  %65 = load i32, i32* getelementptr inbounds ([150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 1, i64 1), align 4, !tbaa !2
  %add = add nsw i32 %64, %65
  store i32 %add, i32* @sum, align 4, !tbaa !2
  store i32 1, i32* @i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc135, %for.end101
  %66 = load i32, i32* @i, align 4, !tbaa !2
  %67 = load i32, i32* %size.addr, align 4, !tbaa !2
  %sub103 = sub nsw i32 %67, 1
  %cmp104 = icmp slt i32 %66, %sub103
  br i1 %cmp104, label %for.body105, label %for.end137

for.body105:                                      ; preds = %for.cond102
  %68 = load i32, i32* @i, align 4, !tbaa !2
  %add106 = add nsw i32 %68, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [150 x i32], [150 x i32]* getelementptr inbounds ([150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom107
  %69 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %70 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom109 = sext i32 %70 to i64
  %arrayidx110 = getelementptr inbounds [150 x i32], [150 x i32]* getelementptr inbounds ([150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom109
  store i32 %69, i32* %arrayidx110, align 4, !tbaa !2
  %71 = load i32, i32* @i, align 4, !tbaa !2
  %add111 = add nsw i32 %71, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom112
  %arrayidx114 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx113, i64 0, i64 0
  %72 = load i32, i32* %arrayidx114, align 8, !tbaa !2
  %73 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom115 = sext i32 %73 to i64
  %arrayidx116 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx116, i64 0, i64 0
  store i32 %72, i32* %arrayidx117, align 8, !tbaa !2
  store i32 1, i32* @j, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc132, %for.body105
  %74 = load i32, i32* @j, align 4, !tbaa !2
  %75 = load i32, i32* %size.addr, align 4, !tbaa !2
  %sub119 = sub nsw i32 %75, 1
  %cmp120 = icmp slt i32 %74, %sub119
  br i1 %cmp120, label %for.body121, label %for.end134

for.body121:                                      ; preds = %for.cond118
  %76 = load i32, i32* @i, align 4, !tbaa !2
  %add122 = add nsw i32 %76, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom123
  %77 = load i32, i32* @j, align 4, !tbaa !2
  %add125 = add nsw i32 %77, 1
  %idxprom126 = sext i32 %add125 to i64
  %arrayidx127 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx124, i64 0, i64 %idxprom126
  %78 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %79 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom128 = sext i32 %79 to i64
  %arrayidx129 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom128
  %80 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom130 = sext i32 %80 to i64
  %arrayidx131 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx129, i64 0, i64 %idxprom130
  store i32 %78, i32* %arrayidx131, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %for.body121
  %81 = load i32, i32* @j, align 4, !tbaa !2
  %inc133 = add nsw i32 %81, 1
  store i32 %inc133, i32* @j, align 4, !tbaa !2
  br label %for.cond118

for.end134:                                       ; preds = %for.cond118
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %82 = load i32, i32* @i, align 4, !tbaa !2
  %inc136 = add nsw i32 %82, 1
  store i32 %inc136, i32* @i, align 4, !tbaa !2
  br label %for.cond102

for.end137:                                       ; preds = %for.cond102
  %83 = load i32, i32* %size.addr, align 4, !tbaa !2
  %sub138 = sub nsw i32 %83, 1
  %call = call i32 @_Z1fi(i32 %sub138)
  store i32 %call, i32* %retval, align 4
  br label %return

return:                                           ; preds = %for.end137, %if.then
  %84 = load i32, i32* %retval, align 4
  ret i32 %84
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  store i32 0, i32* @k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %0 = load i32, i32* @k, align 4, !tbaa !2
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %2, %3
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %4 = load i32, i32* @j, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %4, %5
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* @a, i64 0, i64 %idxprom
  %7 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %8 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %9 = load i32, i32* @i, align 4, !tbaa !2
  %inc11 = add nsw i32 %9, 1
  store i32 %inc11, i32* @i, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  store i32 0, i32* @sum, align 4, !tbaa !2
  %10 = load i32, i32* @n, align 4, !tbaa !2
  %call13 = call i32 @_Z1fi(i32 %10)
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %call13)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc16

for.inc16:                                        ; preds = %for.end12
  %11 = load i32, i32* @k, align 4, !tbaa !2
  %inc17 = add nsw i32 %11, 1
  store i32 %inc17, i32* @k, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #5 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #5 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #5 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #7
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
declare dso_local void @_ZSt16__throw_bad_castv() #6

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
