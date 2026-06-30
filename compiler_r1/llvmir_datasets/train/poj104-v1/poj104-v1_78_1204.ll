; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1204.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %t = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %x = alloca [4 x i32], align 16
  %name = alloca [4 x i8], align 1
  %k = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [4 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %7) #3
  %8 = bitcast [4 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %k) #3
  store i32 10, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc76, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 50
  br i1 %cmp, label %for.body, label %for.end78

for.body:                                         ; preds = %for.cond
  store i32 10, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc61, %for.body
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 50
  br i1 %cmp2, label %for.body3, label %for.end63

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %11, %12
  br i1 %cmp4, label %if.then, label %if.end60

if.then:                                          ; preds = %for.body3
  store i32 10, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc45, %if.then
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, 50
  br i1 %cmp6, label %for.body7, label %for.end47

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %14, %15
  br i1 %cmp8, label %land.lhs.true, label %if.end44

land.lhs.true:                                    ; preds = %for.body7
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %16, %17
  br i1 %cmp9, label %if.then10, label %if.end44

if.then10:                                        ; preds = %land.lhs.true
  store i32 10, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then10
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, 50
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %19, %20
  br i1 %cmp14, label %land.lhs.true15, label %if.end30

land.lhs.true15:                                  ; preds = %for.body13
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %21, %22
  br i1 %cmp16, label %land.lhs.true17, label %if.end30

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %23, %24
  br i1 %cmp18, label %if.then19, label %if.end30

if.then19:                                        ; preds = %land.lhs.true17
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %25, %26
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add20 = add nsw i32 %27, %28
  %cmp21 = icmp eq i32 %add, %add20
  br i1 %cmp21, label %land.lhs.true22, label %if.end

land.lhs.true22:                                  ; preds = %if.then19
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %add23 = add nsw i32 %29, %30
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %add24 = add nsw i32 %31, %32
  %cmp25 = icmp sgt i32 %add23, %add24
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %land.lhs.true22
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %add27 = add nsw i32 %33, %34
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %add27, %35
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %land.lhs.true26
  br label %for.end

if.end:                                           ; preds = %land.lhs.true26, %land.lhs.true22, %if.then19
  br label %if.end30

if.end30:                                         ; preds = %if.end, %land.lhs.true17, %land.lhs.true15, %for.body13
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %add31 = add nsw i32 %36, 10
  store i32 %add31, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %if.then29, %for.cond11
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %add32 = add nsw i32 %37, %38
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %add33 = add nsw i32 %39, %40
  %cmp34 = icmp eq i32 %add32, %add33
  br i1 %cmp34, label %land.lhs.true35, label %if.end43

land.lhs.true35:                                  ; preds = %for.end
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %add36 = add nsw i32 %41, %42
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %add37 = add nsw i32 %43, %44
  %cmp38 = icmp sgt i32 %add36, %add37
  br i1 %cmp38, label %land.lhs.true39, label %if.end43

land.lhs.true39:                                  ; preds = %land.lhs.true35
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %add40 = add nsw i32 %45, %46
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %add40, %47
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %land.lhs.true39
  br label %for.end47

if.end43:                                         ; preds = %land.lhs.true39, %land.lhs.true35, %for.end
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %land.lhs.true, %for.body7
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %add46 = add nsw i32 %48, 10
  store i32 %add46, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end47:                                        ; preds = %if.then42, %for.cond5
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %add48 = add nsw i32 %49, %50
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %add49 = add nsw i32 %51, %52
  %cmp50 = icmp eq i32 %add48, %add49
  br i1 %cmp50, label %land.lhs.true51, label %if.end59

land.lhs.true51:                                  ; preds = %for.end47
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %add52 = add nsw i32 %53, %54
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %add53 = add nsw i32 %55, %56
  %cmp54 = icmp sgt i32 %add52, %add53
  br i1 %cmp54, label %land.lhs.true55, label %if.end59

land.lhs.true55:                                  ; preds = %land.lhs.true51
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %add56 = add nsw i32 %57, %58
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %add56, %59
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %land.lhs.true55
  br label %for.end63

if.end59:                                         ; preds = %land.lhs.true55, %land.lhs.true51, %for.end47
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %for.body3
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %add62 = add nsw i32 %60, 10
  store i32 %add62, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end63:                                        ; preds = %if.then58, %for.cond1
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %62 = load i32, i32* %b, align 4, !tbaa !2
  %add64 = add nsw i32 %61, %62
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %64 = load i32, i32* %d, align 4, !tbaa !2
  %add65 = add nsw i32 %63, %64
  %cmp66 = icmp eq i32 %add64, %add65
  br i1 %cmp66, label %land.lhs.true67, label %if.end75

land.lhs.true67:                                  ; preds = %for.end63
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %add68 = add nsw i32 %65, %66
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %add69 = add nsw i32 %67, %68
  %cmp70 = icmp sgt i32 %add68, %add69
  br i1 %cmp70, label %land.lhs.true71, label %if.end75

land.lhs.true71:                                  ; preds = %land.lhs.true67
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %70 = load i32, i32* %c, align 4, !tbaa !2
  %add72 = add nsw i32 %69, %70
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %add72, %71
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %land.lhs.true71
  br label %for.end78

if.end75:                                         ; preds = %land.lhs.true71, %land.lhs.true67, %for.end63
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %add77 = add nsw i32 %72, 10
  store i32 %add77, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end78:                                        ; preds = %if.then74, %for.cond
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 0
  store i32 %73, i32* %arrayidx, align 16, !tbaa !2
  %74 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx79 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 1
  store i32 %74, i32* %arrayidx79, align 4, !tbaa !2
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx80 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 2
  store i32 %75, i32* %arrayidx80, align 8, !tbaa !2
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx81 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 3
  store i32 %76, i32* %arrayidx81, align 4, !tbaa !2
  %arrayidx82 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 0
  store i8 122, i8* %arrayidx82, align 1, !tbaa !6
  %arrayidx83 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 1
  store i8 113, i8* %arrayidx83, align 1, !tbaa !6
  %arrayidx84 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 2
  store i8 115, i8* %arrayidx84, align 1, !tbaa !6
  %arrayidx85 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 3
  store i8 108, i8* %arrayidx85, align 1, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc121, %for.end78
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %77, 3
  br i1 %cmp87, label %for.body88, label %for.end123

for.body88:                                       ; preds = %for.cond86
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc119, %for.body88
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 3, %79
  %cmp90 = icmp slt i32 %78, %sub
  br i1 %cmp90, label %for.body91, label %for.end120

for.body91:                                       ; preds = %for.cond89
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %80 to i64
  %arrayidx92 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom
  %81 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %add93 = add nsw i32 %82, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom94
  %83 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %81, %83
  br i1 %cmp96, label %if.then97, label %if.end118

if.then97:                                        ; preds = %for.body91
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %84 to i64
  %arrayidx99 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom98
  %85 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %85, i32* %t, align 4, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %add100 = add nsw i32 %86, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom101
  %87 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %88 to i64
  %arrayidx104 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom103
  store i32 %87, i32* %arrayidx104, align 4, !tbaa !2
  %89 = load i32, i32* %t, align 4, !tbaa !2
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %90, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom106
  store i32 %89, i32* %arrayidx107, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %91 to i64
  %arrayidx109 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom108
  %92 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  store i8 %92, i8* %k, align 1, !tbaa !6
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %add110 = add nsw i32 %93, 1
  %idxprom111 = sext i32 %add110 to i64
  %arrayidx112 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom111
  %94 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %95 to i64
  %arrayidx114 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom113
  store i8 %94, i8* %arrayidx114, align 1, !tbaa !6
  %96 = load i8, i8* %k, align 1, !tbaa !6
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %add115 = add nsw i32 %97, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom116
  store i8 %96, i8* %arrayidx117, align 1, !tbaa !6
  br label %if.end118

if.end118:                                        ; preds = %if.then97, %for.body91
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %98, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end120:                                       ; preds = %for.cond89
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %99, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.end123:                                       ; preds = %for.cond86
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc134, %for.end123
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %100, 4
  br i1 %cmp125, label %for.body126, label %for.end136

for.body126:                                      ; preds = %for.cond124
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %101 to i64
  %arrayidx128 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom127
  %102 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %102)
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %103 to i64
  %arrayidx131 = getelementptr inbounds [4 x i32], [4 x i32]* %x, i64 0, i64 %idxprom130
  %104 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call129, i32 %104)
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call132, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc134

for.inc134:                                       ; preds = %for.body126
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %105, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end136:                                       ; preds = %for.cond124
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %k) #3
  %106 = bitcast [4 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [4 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %107) #3
  %108 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  ret %"class.std::basic_ostream"* %9
}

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

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !11
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !11
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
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
  call void @_ZSt16__throw_bad_castv() #10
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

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
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !8, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !8, i64 0}
!19 = !{!20, !8, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !21, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !21, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
