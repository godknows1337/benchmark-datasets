; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/626.bc'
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
@__const.main.a = private unnamed_addr constant [12 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30], align 16
@__const.main.b = private unnamed_addr constant [12 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30], align 16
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
  %STARTyear = alloca i32, align 4
  %STARTmonth = alloca i32, align 4
  %STARTday = alloca i32, align 4
  %ENDyear = alloca i32, align 4
  %ENDmonth = alloca i32, align 4
  %ENDday = alloca i32, align 4
  %i = alloca i32, align 4
  %Pyear = alloca [12 x i32], align 16
  %Ryear = alloca [12 x i32], align 16
  %STARTdate = alloca i32, align 4
  %ENDdate = alloca i32, align 4
  %date = alloca i32, align 4
  %a = alloca [12 x i32], align 16
  %b = alloca [12 x i32], align 16
  %disyear = alloca [402 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %STARTyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %STARTmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %STARTday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ENDyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %ENDmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ENDday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [12 x i32]* %Pyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %7) #3
  %8 = bitcast [12 x i32]* %Ryear to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %8) #3
  %9 = bitcast i32* %STARTdate to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %ENDdate to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %date to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %12) #3
  %13 = bitcast [12 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 bitcast ([12 x i32]* @__const.main.a to i8*), i64 48, i1 false)
  %14 = bitcast [12 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %14) #3
  %15 = bitcast [12 x i32]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %15, i8* align 16 bitcast ([12 x i32]* @__const.main.b to i8*), i64 48, i1 false)
  %16 = bitcast [402 x i32]* %disyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 1608, i8* %16) #3
  %17 = bitcast [402 x i32]* %disyear to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 1608, i1 false)
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [12 x i32], [12 x i32]* %Pyear, i64 0, i64 0
  store i32 %18, i32* %arrayidx1, align 16, !tbaa !2
  %arrayidx2 = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 0
  %19 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  %arrayidx3 = getelementptr inbounds [12 x i32], [12 x i32]* %Ryear, i64 0, i64 0
  store i32 %19, i32* %arrayidx3, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %20, 12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx4 = getelementptr inbounds [12 x i32], [12 x i32]* %Pyear, i64 0, i64 %idxprom
  %22 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %23 to i64
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom5
  %24 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %add = add nsw i32 %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %25 to i64
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %Pyear, i64 0, i64 %idxprom7
  store i32 %add, i32* %arrayidx8, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %26, 1
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %Ryear, i64 0, i64 %idxprom10
  %27 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %28 to i64
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 %idxprom12
  %29 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %add14 = add nsw i32 %27, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %30 to i64
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %Ryear, i64 0, i64 %idxprom15
  store i32 %add14, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %STARTyear)
  %call17 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %STARTmonth)
  %call18 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call17, i32* dereferenceable(4) %STARTday)
  %call19 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call18, i32* dereferenceable(4) %ENDyear)
  %call20 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call19, i32* dereferenceable(4) %ENDmonth)
  %call21 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call20, i32* dereferenceable(4) %ENDday)
  %32 = load i32, i32* %STARTyear, align 4, !tbaa !2
  %rem = srem i32 %32, 4
  %cmp22 = icmp eq i32 %rem, 0
  br i1 %cmp22, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.end
  %33 = load i32, i32* %STARTyear, align 4, !tbaa !2
  %rem23 = srem i32 %33, 100
  %cmp24 = icmp ne i32 %rem23, 0
  br i1 %cmp24, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.end
  %34 = load i32, i32* %STARTyear, align 4, !tbaa !2
  %rem25 = srem i32 %34, 400
  %cmp26 = icmp eq i32 %rem25, 0
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %35 = load i32, i32* %STARTmonth, align 4, !tbaa !2
  %sub27 = sub nsw i32 %35, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [12 x i32], [12 x i32]* %Ryear, i64 0, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %37 = load i32, i32* %STARTday, align 4, !tbaa !2
  %add30 = add nsw i32 %36, %37
  %sub31 = sub nsw i32 %add30, 1
  store i32 %sub31, i32* %STARTdate, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %38 = load i32, i32* %STARTmonth, align 4, !tbaa !2
  %sub32 = sub nsw i32 %38, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [12 x i32], [12 x i32]* %Pyear, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %40 = load i32, i32* %STARTday, align 4, !tbaa !2
  %add35 = add nsw i32 %39, %40
  %sub36 = sub nsw i32 %add35, 1
  store i32 %sub36, i32* %STARTdate, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %41 = load i32, i32* %ENDyear, align 4, !tbaa !2
  %rem37 = srem i32 %41, 4
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false42

land.lhs.true39:                                  ; preds = %if.end
  %42 = load i32, i32* %ENDyear, align 4, !tbaa !2
  %rem40 = srem i32 %42, 100
  %cmp41 = icmp ne i32 %rem40, 0
  br i1 %cmp41, label %if.then45, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true39, %if.end
  %43 = load i32, i32* %ENDyear, align 4, !tbaa !2
  %rem43 = srem i32 %43, 400
  %cmp44 = icmp eq i32 %rem43, 0
  br i1 %cmp44, label %if.then45, label %if.else51

if.then45:                                        ; preds = %lor.lhs.false42, %land.lhs.true39
  %44 = load i32, i32* %ENDmonth, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [12 x i32], [12 x i32]* %Ryear, i64 0, i64 %idxprom47
  %45 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %46 = load i32, i32* %ENDday, align 4, !tbaa !2
  %add49 = add nsw i32 %45, %46
  %sub50 = sub nsw i32 %add49, 1
  store i32 %sub50, i32* %ENDdate, align 4, !tbaa !2
  br label %if.end57

if.else51:                                        ; preds = %lor.lhs.false42
  %47 = load i32, i32* %ENDmonth, align 4, !tbaa !2
  %sub52 = sub nsw i32 %47, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [12 x i32], [12 x i32]* %Pyear, i64 0, i64 %idxprom53
  %48 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %49 = load i32, i32* %ENDday, align 4, !tbaa !2
  %add55 = add nsw i32 %48, %49
  %sub56 = sub nsw i32 %add55, 1
  store i32 %sub56, i32* %ENDdate, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.else51, %if.then45
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc84, %if.end57
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %50, 401
  br i1 %cmp59, label %for.body60, label %for.end86

for.body60:                                       ; preds = %for.cond58
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %rem61 = srem i32 %51, 4
  %cmp62 = icmp ne i32 %rem61, 0
  br i1 %cmp62, label %if.then69, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %for.body60
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %rem64 = srem i32 %52, 100
  %cmp65 = icmp eq i32 %rem64, 0
  br i1 %cmp65, label %land.lhs.true66, label %if.else76

land.lhs.true66:                                  ; preds = %lor.lhs.false63
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %rem67 = srem i32 %53, 400
  %cmp68 = icmp ne i32 %rem67, 0
  br i1 %cmp68, label %if.then69, label %if.else76

if.then69:                                        ; preds = %land.lhs.true66, %for.body60
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 %idxprom70
  %55 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %add72 = add nsw i32 %55, 365
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %56, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 %idxprom74
  store i32 %add72, i32* %arrayidx75, align 4, !tbaa !2
  br label %if.end83

if.else76:                                        ; preds = %land.lhs.true66, %lor.lhs.false63
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %57 to i64
  %arrayidx78 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 %idxprom77
  %58 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %58, 366
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add80 = add nsw i32 %59, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 %idxprom81
  store i32 %add79, i32* %arrayidx82, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.else76, %if.then69
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %60, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end86:                                        ; preds = %for.cond58
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc114, %for.end86
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %61, 401
  br i1 %cmp88, label %for.body89, label %for.end116

for.body89:                                       ; preds = %for.cond87
  %62 = load i32, i32* %STARTyear, align 4, !tbaa !2
  %rem90 = srem i32 %62, 400
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %rem91 = srem i32 %63, 400
  %cmp92 = icmp eq i32 %rem90, %rem91
  br i1 %cmp92, label %if.then93, label %if.end100

if.then93:                                        ; preds = %for.body89
  %arrayidx94 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 401
  %64 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %65 = load i32, i32* %STARTyear, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %sub95 = sub nsw i32 %65, %66
  %div = sdiv i32 %sub95, 400
  %mul = mul nsw i32 %64, %div
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %67 to i64
  %arrayidx97 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 %idxprom96
  %68 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %add98 = add nsw i32 %mul, %68
  %69 = load i32, i32* %STARTdate, align 4, !tbaa !2
  %add99 = add nsw i32 %69, %add98
  store i32 %add99, i32* %STARTdate, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then93, %for.body89
  %70 = load i32, i32* %ENDyear, align 4, !tbaa !2
  %rem101 = srem i32 %70, 400
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %rem102 = srem i32 %71, 400
  %cmp103 = icmp eq i32 %rem101, %rem102
  br i1 %cmp103, label %if.then104, label %if.end113

if.then104:                                       ; preds = %if.end100
  %arrayidx105 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 401
  %72 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %73 = load i32, i32* %ENDyear, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %sub106 = sub nsw i32 %73, %74
  %div107 = sdiv i32 %sub106, 400
  %mul108 = mul nsw i32 %72, %div107
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %75 to i64
  %arrayidx110 = getelementptr inbounds [402 x i32], [402 x i32]* %disyear, i64 0, i64 %idxprom109
  %76 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %add111 = add nsw i32 %mul108, %76
  %77 = load i32, i32* %ENDdate, align 4, !tbaa !2
  %add112 = add nsw i32 %77, %add111
  store i32 %add112, i32* %ENDdate, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then104, %if.end100
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %78, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end116:                                       ; preds = %for.cond87
  %79 = load i32, i32* %ENDdate, align 4, !tbaa !2
  %80 = load i32, i32* %STARTdate, align 4, !tbaa !2
  %sub117 = sub nsw i32 %79, %80
  store i32 %sub117, i32* %date, align 4, !tbaa !2
  %81 = load i32, i32* %date, align 4, !tbaa !2
  %call118 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %81)
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call118, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %82 = bitcast [402 x i32]* %disyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 1608, i8* %82) #3
  %83 = bitcast [12 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %83) #3
  %84 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %84) #3
  %85 = bitcast i32* %date to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %ENDdate to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %STARTdate to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [12 x i32]* %Ryear to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %88) #3
  %89 = bitcast [12 x i32]* %Pyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %ENDday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %ENDmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %ENDyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %STARTday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %STARTmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %STARTyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
