; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/1142.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %ra = alloca i32, align 4
  %rb = alloca i32, align 4
  %rc = alloca i32, align 4
  %rd = alloca i32, align 4
  %re = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc133, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end135

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc130, %for.body
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end132

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc127, %for.body3
  %7 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 5
  br i1 %cmp5, label %for.body6, label %for.end129

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc124, %for.body6
  %8 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %8, 5
  br i1 %cmp8, label %for.body9, label %for.end126

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %9 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %9, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %10 = bitcast i32* %ra to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %ra, align 4, !tbaa !2
  %11 = bitcast i32* %rb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %rb, align 4, !tbaa !2
  %12 = bitcast i32* %rc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %rc, align 4, !tbaa !2
  %13 = bitcast i32* %rd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %rd, align 4, !tbaa !2
  %14 = bitcast i32* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %re, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %15, %16
  br i1 %cmp13, label %land.lhs.true, label %if.end123

land.lhs.true:                                    ; preds = %for.body12
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %17, %18
  br i1 %cmp14, label %land.lhs.true15, label %if.end123

land.lhs.true15:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %19, %20
  br i1 %cmp16, label %land.lhs.true17, label %if.end123

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %21, %22
  br i1 %cmp18, label %land.lhs.true19, label %if.end123

land.lhs.true19:                                  ; preds = %land.lhs.true17
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp20 = icmp ne i32 %23, %24
  br i1 %cmp20, label %land.lhs.true21, label %if.end123

land.lhs.true21:                                  ; preds = %land.lhs.true19
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %25, %26
  br i1 %cmp22, label %land.lhs.true23, label %if.end123

land.lhs.true23:                                  ; preds = %land.lhs.true21
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %27, %28
  br i1 %cmp24, label %land.lhs.true25, label %if.end123

land.lhs.true25:                                  ; preds = %land.lhs.true23
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %29, %30
  br i1 %cmp26, label %land.lhs.true27, label %if.end123

land.lhs.true27:                                  ; preds = %land.lhs.true25
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %31, %32
  br i1 %cmp28, label %land.lhs.true29, label %if.end123

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %33, %34
  br i1 %cmp30, label %land.lhs.true31, label %if.end123

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %35, 2
  br i1 %cmp32, label %land.lhs.true33, label %if.end123

land.lhs.true33:                                  ; preds = %land.lhs.true31
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %36, 3
  br i1 %cmp34, label %if.then, label %if.end123

if.then:                                          ; preds = %land.lhs.true33
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %37, 1
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %if.then
  store i32 1, i32* %ra, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then36, %if.then
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %38, 2
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %if.end
  store i32 1, i32* %rb, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then38, %if.end
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %39, 5
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %if.end39
  store i32 1, i32* %rc, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %if.end39
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %40, 1
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %if.end42
  store i32 1, i32* %rd, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then44, %if.end42
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %41, 1
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %if.end45
  store i32 1, i32* %re, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then47, %if.end45
  %42 = load i32, i32* %ra, align 4, !tbaa !2
  %43 = load i32, i32* %rb, align 4, !tbaa !2
  %add = add nsw i32 %42, %43
  %44 = load i32, i32* %rc, align 4, !tbaa !2
  %add49 = add nsw i32 %add, %44
  %45 = load i32, i32* %rd, align 4, !tbaa !2
  %add50 = add nsw i32 %add49, %45
  %46 = load i32, i32* %re, align 4, !tbaa !2
  %add51 = add nsw i32 %add50, %46
  %cmp52 = icmp eq i32 %add51, 2
  br i1 %cmp52, label %if.then53, label %if.end122

if.then53:                                        ; preds = %if.end48
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %add54 = add nsw i32 %47, %48
  %cmp55 = icmp eq i32 %add54, 3
  br i1 %cmp55, label %land.lhs.true56, label %lor.lhs.false

land.lhs.true56:                                  ; preds = %if.then53
  %49 = load i32, i32* %ra, align 4, !tbaa !2
  %50 = load i32, i32* %rb, align 4, !tbaa !2
  %add57 = add nsw i32 %49, %50
  %cmp58 = icmp eq i32 %add57, 2
  br i1 %cmp58, label %if.then112, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true56, %if.then53
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %add59 = add nsw i32 %51, %52
  %cmp60 = icmp eq i32 %add59, 3
  br i1 %cmp60, label %land.lhs.true61, label %lor.lhs.false64

land.lhs.true61:                                  ; preds = %lor.lhs.false
  %53 = load i32, i32* %ra, align 4, !tbaa !2
  %54 = load i32, i32* %rc, align 4, !tbaa !2
  %add62 = add nsw i32 %53, %54
  %cmp63 = icmp eq i32 %add62, 2
  br i1 %cmp63, label %if.then112, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %land.lhs.true61, %lor.lhs.false
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %add65 = add nsw i32 %55, %56
  %cmp66 = icmp eq i32 %add65, 3
  br i1 %cmp66, label %land.lhs.true67, label %lor.lhs.false70

land.lhs.true67:                                  ; preds = %lor.lhs.false64
  %57 = load i32, i32* %ra, align 4, !tbaa !2
  %58 = load i32, i32* %rd, align 4, !tbaa !2
  %add68 = add nsw i32 %57, %58
  %cmp69 = icmp eq i32 %add68, 2
  br i1 %cmp69, label %if.then112, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %land.lhs.true67, %lor.lhs.false64
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %60 = load i32, i32* %e, align 4, !tbaa !2
  %add71 = add nsw i32 %59, %60
  %cmp72 = icmp eq i32 %add71, 3
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false76

land.lhs.true73:                                  ; preds = %lor.lhs.false70
  %61 = load i32, i32* %ra, align 4, !tbaa !2
  %62 = load i32, i32* %re, align 4, !tbaa !2
  %add74 = add nsw i32 %61, %62
  %cmp75 = icmp eq i32 %add74, 2
  br i1 %cmp75, label %if.then112, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %land.lhs.true73, %lor.lhs.false70
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %add77 = add nsw i32 %63, %64
  %cmp78 = icmp eq i32 %add77, 3
  br i1 %cmp78, label %land.lhs.true79, label %lor.lhs.false82

land.lhs.true79:                                  ; preds = %lor.lhs.false76
  %65 = load i32, i32* %rc, align 4, !tbaa !2
  %66 = load i32, i32* %rb, align 4, !tbaa !2
  %add80 = add nsw i32 %65, %66
  %cmp81 = icmp eq i32 %add80, 2
  br i1 %cmp81, label %if.then112, label %lor.lhs.false82

lor.lhs.false82:                                  ; preds = %land.lhs.true79, %lor.lhs.false76
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %add83 = add nsw i32 %67, %68
  %cmp84 = icmp eq i32 %add83, 3
  br i1 %cmp84, label %land.lhs.true85, label %lor.lhs.false88

land.lhs.true85:                                  ; preds = %lor.lhs.false82
  %69 = load i32, i32* %rd, align 4, !tbaa !2
  %70 = load i32, i32* %rb, align 4, !tbaa !2
  %add86 = add nsw i32 %69, %70
  %cmp87 = icmp eq i32 %add86, 2
  br i1 %cmp87, label %if.then112, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %land.lhs.true85, %lor.lhs.false82
  %71 = load i32, i32* %e, align 4, !tbaa !2
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %add89 = add nsw i32 %71, %72
  %cmp90 = icmp eq i32 %add89, 3
  br i1 %cmp90, label %land.lhs.true91, label %lor.lhs.false94

land.lhs.true91:                                  ; preds = %lor.lhs.false88
  %73 = load i32, i32* %re, align 4, !tbaa !2
  %74 = load i32, i32* %rb, align 4, !tbaa !2
  %add92 = add nsw i32 %73, %74
  %cmp93 = icmp eq i32 %add92, 2
  br i1 %cmp93, label %if.then112, label %lor.lhs.false94

lor.lhs.false94:                                  ; preds = %land.lhs.true91, %lor.lhs.false88
  %75 = load i32, i32* %c, align 4, !tbaa !2
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %add95 = add nsw i32 %75, %76
  %cmp96 = icmp eq i32 %add95, 3
  br i1 %cmp96, label %land.lhs.true97, label %lor.lhs.false100

land.lhs.true97:                                  ; preds = %lor.lhs.false94
  %77 = load i32, i32* %rc, align 4, !tbaa !2
  %78 = load i32, i32* %rd, align 4, !tbaa !2
  %add98 = add nsw i32 %77, %78
  %cmp99 = icmp eq i32 %add98, 2
  br i1 %cmp99, label %if.then112, label %lor.lhs.false100

lor.lhs.false100:                                 ; preds = %land.lhs.true97, %lor.lhs.false94
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %80 = load i32, i32* %e, align 4, !tbaa !2
  %add101 = add nsw i32 %79, %80
  %cmp102 = icmp eq i32 %add101, 3
  br i1 %cmp102, label %land.lhs.true103, label %lor.lhs.false106

land.lhs.true103:                                 ; preds = %lor.lhs.false100
  %81 = load i32, i32* %rc, align 4, !tbaa !2
  %82 = load i32, i32* %re, align 4, !tbaa !2
  %add104 = add nsw i32 %81, %82
  %cmp105 = icmp eq i32 %add104, 2
  br i1 %cmp105, label %if.then112, label %lor.lhs.false106

lor.lhs.false106:                                 ; preds = %land.lhs.true103, %lor.lhs.false100
  %83 = load i32, i32* %d, align 4, !tbaa !2
  %84 = load i32, i32* %e, align 4, !tbaa !2
  %add107 = add nsw i32 %83, %84
  %cmp108 = icmp eq i32 %add107, 3
  br i1 %cmp108, label %land.lhs.true109, label %if.end121

land.lhs.true109:                                 ; preds = %lor.lhs.false106
  %85 = load i32, i32* %rd, align 4, !tbaa !2
  %86 = load i32, i32* %re, align 4, !tbaa !2
  %add110 = add nsw i32 %85, %86
  %cmp111 = icmp eq i32 %add110, 2
  br i1 %cmp111, label %if.then112, label %if.end121

if.then112:                                       ; preds = %land.lhs.true109, %land.lhs.true103, %land.lhs.true97, %land.lhs.true91, %land.lhs.true85, %land.lhs.true79, %land.lhs.true73, %land.lhs.true67, %land.lhs.true61, %land.lhs.true56
  %87 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %87)
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %88 = load i32, i32* %b, align 4, !tbaa !2
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call113, i32 %88)
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call114, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %89 = load i32, i32* %c, align 4, !tbaa !2
  %call116 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call115, i32 %89)
  %call117 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call116, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %90 = load i32, i32* %d, align 4, !tbaa !2
  %call118 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call117, i32 %90)
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call118, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %91 = load i32, i32* %e, align 4, !tbaa !2
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call119, i32 %91)
  br label %if.end121

if.end121:                                        ; preds = %if.then112, %land.lhs.true109, %lor.lhs.false106
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.end48
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %land.lhs.true33, %land.lhs.true31, %land.lhs.true29, %land.lhs.true27, %land.lhs.true25, %land.lhs.true23, %land.lhs.true21, %land.lhs.true19, %land.lhs.true17, %land.lhs.true15, %land.lhs.true, %for.body12
  %92 = bitcast i32* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %rd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %rc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %rb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %ra to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end123
  %97 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %97, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc124

for.inc124:                                       ; preds = %for.end
  %98 = load i32, i32* %d, align 4, !tbaa !2
  %inc125 = add nsw i32 %98, 1
  store i32 %inc125, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end126:                                       ; preds = %for.cond7
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %99 = load i32, i32* %c, align 4, !tbaa !2
  %inc128 = add nsw i32 %99, 1
  store i32 %inc128, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end129:                                       ; preds = %for.cond4
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %100 = load i32, i32* %b, align 4, !tbaa !2
  %inc131 = add nsw i32 %100, 1
  store i32 %inc131, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end132:                                       ; preds = %for.cond1
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %101 = load i32, i32* %a, align 4, !tbaa !2
  %inc134 = add nsw i32 %101, 1
  store i32 %inc134, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end135:                                       ; preds = %for.cond
  %102 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
