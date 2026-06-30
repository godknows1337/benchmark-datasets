; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1150.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@__const.main.d = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %answer = alloca i32, align 4
  %startYear = alloca i32, align 4
  %startMonth = alloca i32, align 4
  %startDay = alloca i32, align 4
  %endYear = alloca i32, align 4
  %endMonth = alloca i32, align 4
  %endDay = alloca i32, align 4
  %d = alloca [12 x i32], align 16
  %gap = alloca i32, align 4
  %judge1 = alloca i32, align 4
  %judge2 = alloca i32, align 4
  %mid = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %i34 = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %answer to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %answer, align 4, !tbaa !2
  %1 = bitcast i32* %startYear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %startMonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %startDay to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %endYear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %endMonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %endDay to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %startYear)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %startMonth)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %startDay)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %endYear)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %endMonth)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %endDay)
  %7 = bitcast [12 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %7) #3
  %8 = bitcast [12 x i32]* %d to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([12 x i32]* @__const.main.d to i8*), i64 48, i1 false)
  %9 = bitcast i32* %gap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %endYear, align 4, !tbaa !2
  %11 = load i32, i32* %startYear, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  store i32 %sub, i32* %gap, align 4, !tbaa !2
  %12 = bitcast i32* %judge1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %judge2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem = srem i32 %15, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %entry
  %16 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem6 = srem i32 %16, 4
  %cmp7 = icmp eq i32 %rem6, 0
  br i1 %cmp7, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.rhs
  %17 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem8 = srem i32 %17, 100
  %cmp9 = icmp ne i32 %rem8, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.rhs
  %18 = phi i1 [ false, %lor.rhs ], [ %cmp9, %land.rhs ]
  br label %lor.end

lor.end:                                          ; preds = %land.end, %entry
  %19 = phi i1 [ true, %entry ], [ %18, %land.end ]
  %conv = zext i1 %19 to i32
  store i32 %conv, i32* %judge1, align 4, !tbaa !2
  %20 = load i32, i32* %startYear, align 4, !tbaa !2
  %rem10 = srem i32 %20, 400
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %lor.end19, label %lor.rhs12

lor.rhs12:                                        ; preds = %lor.end
  %21 = load i32, i32* %startYear, align 4, !tbaa !2
  %rem13 = srem i32 %21, 4
  %cmp14 = icmp eq i32 %rem13, 0
  br i1 %cmp14, label %land.rhs15, label %land.end18

land.rhs15:                                       ; preds = %lor.rhs12
  %22 = load i32, i32* %startYear, align 4, !tbaa !2
  %rem16 = srem i32 %22, 100
  %cmp17 = icmp ne i32 %rem16, 0
  br label %land.end18

land.end18:                                       ; preds = %land.rhs15, %lor.rhs12
  %23 = phi i1 [ false, %lor.rhs12 ], [ %cmp17, %land.rhs15 ]
  br label %lor.end19

lor.end19:                                        ; preds = %land.end18, %lor.end
  %24 = phi i1 [ true, %lor.end ], [ %23, %land.end18 ]
  %conv20 = zext i1 %24 to i32
  store i32 %conv20, i32* %judge2, align 4, !tbaa !2
  %25 = load i32, i32* %startYear, align 4, !tbaa !2
  %26 = load i32, i32* %endYear, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %25, %26
  br i1 %cmp21, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.end19
  %27 = load i32, i32* %startMonth, align 4, !tbaa !2
  %28 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %27, %28
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %29 = load i32, i32* %startDay, align 4, !tbaa !2
  %30 = load i32, i32* %endDay, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %29, %30
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true23
  %call25 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true23, %land.lhs.true, %lor.end19
  %31 = load i32, i32* %startMonth, align 4, !tbaa !2
  %32 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %31, %32
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %if.end
  store i32 0, i32* %mid, align 4, !tbaa !2
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %endMonth, align 4, !tbaa !2
  %sub28 = sub nsw i32 %34, 1
  store i32 %sub28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then27
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %startMonth, align 4, !tbaa !2
  %sub29 = sub nsw i32 %36, 1
  %cmp30 = icmp slt i32 %35, %sub29
  br i1 %cmp30, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %38 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %d, i64 0, i64 %idxprom
  %39 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %40 = load i32, i32* %mid, align 4, !tbaa !2
  %add = add nsw i32 %40, %39
  store i32 %add, i32* %mid, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %42 = load i32, i32* %startDay, align 4, !tbaa !2
  %43 = load i32, i32* %endDay, align 4, !tbaa !2
  %sub31 = sub nsw i32 %42, %43
  %44 = load i32, i32* %mid, align 4, !tbaa !2
  %add32 = add nsw i32 %44, %sub31
  store i32 %add32, i32* %mid, align 4, !tbaa !2
  %45 = load i32, i32* %mid, align 4, !tbaa !2
  %46 = load i32, i32* %answer, align 4, !tbaa !2
  %sub33 = sub nsw i32 %46, %45
  store i32 %sub33, i32* %answer, align 4, !tbaa !2
  br label %if.end50

if.else:                                          ; preds = %if.end
  store i32 0, i32* %mid, align 4, !tbaa !2
  %47 = bitcast i32* %i34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %startMonth, align 4, !tbaa !2
  %sub35 = sub nsw i32 %48, 1
  store i32 %sub35, i32* %i34, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc44, %if.else
  %49 = load i32, i32* %i34, align 4, !tbaa !2
  %50 = load i32, i32* %endMonth, align 4, !tbaa !2
  %sub37 = sub nsw i32 %50, 1
  %cmp38 = icmp slt i32 %49, %sub37
  br i1 %cmp38, label %for.body40, label %for.cond.cleanup39

for.cond.cleanup39:                               ; preds = %for.cond36
  store i32 5, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %i34 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end46

for.body40:                                       ; preds = %for.cond36
  %52 = load i32, i32* %i34, align 4, !tbaa !2
  %idxprom41 = sext i32 %52 to i64
  %arrayidx42 = getelementptr inbounds [12 x i32], [12 x i32]* %d, i64 0, i64 %idxprom41
  %53 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %54 = load i32, i32* %mid, align 4, !tbaa !2
  %add43 = add nsw i32 %54, %53
  store i32 %add43, i32* %mid, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body40
  %55 = load i32, i32* %i34, align 4, !tbaa !2
  %inc45 = add nsw i32 %55, 1
  store i32 %inc45, i32* %i34, align 4, !tbaa !2
  br label %for.cond36

for.end46:                                        ; preds = %for.cond.cleanup39
  %56 = load i32, i32* %endDay, align 4, !tbaa !2
  %57 = load i32, i32* %startDay, align 4, !tbaa !2
  %sub47 = sub nsw i32 %56, %57
  %58 = load i32, i32* %mid, align 4, !tbaa !2
  %add48 = add nsw i32 %58, %sub47
  store i32 %add48, i32* %mid, align 4, !tbaa !2
  %59 = load i32, i32* %mid, align 4, !tbaa !2
  %60 = load i32, i32* %answer, align 4, !tbaa !2
  %add49 = add nsw i32 %60, %59
  store i32 %add49, i32* %answer, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %for.end46, %for.end
  %61 = load i32, i32* %gap, align 4, !tbaa !2
  %mul = mul nsw i32 365, %61
  %62 = load i32, i32* %answer, align 4, !tbaa !2
  %add51 = add nsw i32 %62, %mul
  store i32 %add51, i32* %answer, align 4, !tbaa !2
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %startYear, align 4, !tbaa !2
  %add52 = add nsw i32 %64, 1
  store i32 %add52, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc69, %if.end50
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %endYear, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %65, %66
  br i1 %cmp54, label %for.body56, label %for.cond.cleanup55

for.cond.cleanup55:                               ; preds = %for.cond53
  store i32 8, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end71

for.body56:                                       ; preds = %for.cond53
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %rem57 = srem i32 %68, 400
  %cmp58 = icmp eq i32 %rem57, 0
  br i1 %cmp58, label %lor.end66, label %lor.rhs59

lor.rhs59:                                        ; preds = %for.body56
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %rem60 = srem i32 %69, 4
  %cmp61 = icmp eq i32 %rem60, 0
  br i1 %cmp61, label %land.rhs62, label %land.end65

land.rhs62:                                       ; preds = %lor.rhs59
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %rem63 = srem i32 %70, 100
  %cmp64 = icmp ne i32 %rem63, 0
  br label %land.end65

land.end65:                                       ; preds = %land.rhs62, %lor.rhs59
  %71 = phi i1 [ false, %lor.rhs59 ], [ %cmp64, %land.rhs62 ]
  br label %lor.end66

lor.end66:                                        ; preds = %land.end65, %for.body56
  %72 = phi i1 [ true, %for.body56 ], [ %71, %land.end65 ]
  %conv67 = zext i1 %72 to i32
  %73 = load i32, i32* %answer, align 4, !tbaa !2
  %add68 = add nsw i32 %73, %conv67
  store i32 %add68, i32* %answer, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %lor.end66
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %74, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end71:                                        ; preds = %for.cond.cleanup55
  %75 = load i32, i32* %startMonth, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %75, 2
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false

land.lhs.true73:                                  ; preds = %for.end71
  %76 = load i32, i32* %judge2, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %76, 1
  br i1 %cmp74, label %if.then80, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true73, %for.end71
  %77 = load i32, i32* %startMonth, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %77, 2
  br i1 %cmp75, label %land.lhs.true76, label %if.end82

land.lhs.true76:                                  ; preds = %lor.lhs.false
  %78 = load i32, i32* %startDay, align 4, !tbaa !2
  %cmp77 = icmp ne i32 %78, 29
  br i1 %cmp77, label %land.lhs.true78, label %if.end82

land.lhs.true78:                                  ; preds = %land.lhs.true76
  %79 = load i32, i32* %judge2, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %79, 1
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %land.lhs.true78, %land.lhs.true73
  %80 = load i32, i32* %answer, align 4, !tbaa !2
  %inc81 = add nsw i32 %80, 1
  store i32 %inc81, i32* %answer, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %land.lhs.true78, %land.lhs.true76, %lor.lhs.false
  %81 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp83 = icmp sgt i32 %81, 2
  br i1 %cmp83, label %land.lhs.true84, label %if.end88

land.lhs.true84:                                  ; preds = %if.end82
  %82 = load i32, i32* %judge1, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %82, 1
  br i1 %cmp85, label %if.then86, label %if.end88

if.then86:                                        ; preds = %land.lhs.true84
  %83 = load i32, i32* %answer, align 4, !tbaa !2
  %inc87 = add nsw i32 %83, 1
  store i32 %inc87, i32* %answer, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then86, %land.lhs.true84, %if.end82
  %84 = load i32, i32* %answer, align 4, !tbaa !2
  %call89 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %84)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end88, %if.then
  %85 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %judge2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %judge1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %gap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [12 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %89) #3
  %90 = bitcast i32* %endDay to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %endMonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %endYear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %startDay to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %startMonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %startYear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %answer to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
