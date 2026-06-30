; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1606.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %tx = alloca i32, align 4
  %ty = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %quex = alloca [10000 x i32], align 16
  %quey = alloca [10000 x i32], align 16
  %l = alloca i32, align 4
  %r = alloca i32, align 4
  %day = alloca i32, align 4
  %tempr = alloca i32, align 4
  %vs = alloca [100 x [100 x i32]], align 16
  %dx = alloca [4 x i32], align 16
  %dy = alloca [4 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %7 = bitcast [10000 x i32]* %quex to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast [10000 x i32]* %quey to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %10 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %11 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %day, align 4, !tbaa !2
  %12 = bitcast i32* %tempr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [100 x [100 x i32]]* %vs to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %13) #3
  %14 = bitcast [100 x [100 x i32]]* %vs to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 40000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc21, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %17, %18
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %20 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %23 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %23 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds [10000 x i32], [10000 x i32]* %quex, i64 0, i64 %idxprom12
  store i32 %24, i32* %arrayidx13, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom14 = sext i32 %27 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i32], [10000 x i32]* %quey, i64 0, i64 %idxprom14
  store i32 %26, i32* %arrayidx15, align 4, !tbaa !2
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %r, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %29 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %vs, i64 0, i64 %idxprom16
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  store i32 1, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc20 = add nsw i32 %31, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc21

for.inc21:                                        ; preds = %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %32, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  %call24 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %33 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %33) #3
  %34 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %34) #3
  %arrayidx25 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 0
  store i32 -1, i32* %arrayidx25, align 16, !tbaa !2
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 1
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 2
  store i32 0, i32* %arrayidx27, align 8, !tbaa !2
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 3
  store i32 0, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 0
  store i32 0, i32* %arrayidx29, align 16, !tbaa !2
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 1
  store i32 0, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 2
  store i32 1, i32* %arrayidx31, align 8, !tbaa !2
  %arrayidx32 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 3
  store i32 -1, i32* %arrayidx32, align 4, !tbaa !2
  %35 = load i32, i32* %r, align 4, !tbaa !2
  store i32 %35, i32* %tempr, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end118, %for.end23
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %37 = load i32, i32* %r, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %36, %37
  br i1 %cmp33, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %38 = load i32, i32* %day, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %38, %39
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %40 = phi i1 [ false, %while.cond ], [ %cmp34, %land.rhs ]
  br i1 %40, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %41 = load i32, i32* %day, align 4, !tbaa !2
  %inc35 = add nsw i32 %41, 1
  store i32 %inc35, i32* %day, align 4, !tbaa !2
  %42 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %42, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc116, %while.body
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %tempr, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %43, %44
  br i1 %cmp37, label %for.body38, label %for.end118

for.body38:                                       ; preds = %for.cond36
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %45 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i32], [10000 x i32]* %quex, i64 0, i64 %idxprom39
  %46 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %46, i32* %tx, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %47 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i32], [10000 x i32]* %quey, i64 0, i64 %idxprom41
  %48 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %48, i32* %ty, align 4, !tbaa !2
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %inc43 = add nsw i32 %49, 1
  store i32 %inc43, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc113, %for.body38
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %50, 4
  br i1 %cmp45, label %for.body46, label %for.end115

for.body46:                                       ; preds = %for.cond44
  %51 = load i32, i32* %tx, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %52 to i64
  %arrayidx48 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom47
  %53 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add = add nsw i32 %51, %53
  %cmp49 = icmp sge i32 %add, 0
  br i1 %cmp49, label %land.lhs.true, label %if.end112

land.lhs.true:                                    ; preds = %for.body46
  %54 = load i32, i32* %tx, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %55 to i64
  %arrayidx51 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom50
  %56 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %54, %56
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %add52, %57
  br i1 %cmp53, label %land.lhs.true54, label %if.end112

land.lhs.true54:                                  ; preds = %land.lhs.true
  %58 = load i32, i32* %ty, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %59 to i64
  %arrayidx56 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom55
  %60 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %58, %60
  %cmp58 = icmp sge i32 %add57, 0
  br i1 %cmp58, label %land.lhs.true59, label %if.end112

land.lhs.true59:                                  ; preds = %land.lhs.true54
  %61 = load i32, i32* %ty, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %62 to i64
  %arrayidx61 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom60
  %63 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %61, %63
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %add62, %64
  br i1 %cmp63, label %if.then64, label %if.end112

if.then64:                                        ; preds = %land.lhs.true59
  %65 = load i32, i32* %tx, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %66 to i64
  %arrayidx66 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom65
  %67 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %65, %67
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom68
  %68 = load i32, i32* %ty, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %69 to i64
  %arrayidx71 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom70
  %70 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %add72 = add nsw i32 %68, %70
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx69, i64 0, i64 %idxprom73
  %71 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %71 to i32
  %cmp76 = icmp eq i32 %conv75, 46
  br i1 %cmp76, label %land.lhs.true77, label %if.end111

land.lhs.true77:                                  ; preds = %if.then64
  %72 = load i32, i32* %tx, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %73 to i64
  %arrayidx79 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom78
  %74 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %72, %74
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %vs, i64 0, i64 %idxprom81
  %75 = load i32, i32* %ty, align 4, !tbaa !2
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %76 to i64
  %arrayidx84 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom83
  %77 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %add85 = add nsw i32 %75, %77
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx82, i64 0, i64 %idxprom86
  %78 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %78, 0
  br i1 %cmp88, label %if.then89, label %if.end111

if.then89:                                        ; preds = %land.lhs.true77
  %79 = load i32, i32* %tx, align 4, !tbaa !2
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %80 to i64
  %arrayidx91 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom90
  %81 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %add92 = add nsw i32 %79, %81
  %82 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom93 = sext i32 %82 to i64
  %arrayidx94 = getelementptr inbounds [10000 x i32], [10000 x i32]* %quex, i64 0, i64 %idxprom93
  store i32 %add92, i32* %arrayidx94, align 4, !tbaa !2
  %83 = load i32, i32* %ty, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %84 to i64
  %arrayidx96 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom95
  %85 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %add97 = add nsw i32 %83, %85
  %86 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom98 = sext i32 %86 to i64
  %arrayidx99 = getelementptr inbounds [10000 x i32], [10000 x i32]* %quey, i64 0, i64 %idxprom98
  store i32 %add97, i32* %arrayidx99, align 4, !tbaa !2
  %87 = load i32, i32* %r, align 4, !tbaa !2
  %inc100 = add nsw i32 %87, 1
  store i32 %inc100, i32* %r, align 4, !tbaa !2
  %88 = load i32, i32* %tx, align 4, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %89 to i64
  %arrayidx102 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom101
  %90 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %add103 = add nsw i32 %88, %90
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %vs, i64 0, i64 %idxprom104
  %91 = load i32, i32* %ty, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %92 to i64
  %arrayidx107 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom106
  %93 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %add108 = add nsw i32 %91, %93
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx105, i64 0, i64 %idxprom109
  store i32 1, i32* %arrayidx110, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then89, %land.lhs.true77, %if.then64
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %land.lhs.true59, %land.lhs.true54, %land.lhs.true, %for.body46
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %94, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end115:                                       ; preds = %for.cond44
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %95, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end118:                                       ; preds = %for.cond36
  %96 = load i32, i32* %r, align 4, !tbaa !2
  store i32 %96, i32* %tempr, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %97 = load i32, i32* %r, align 4, !tbaa !2
  %call119 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %97)
  %98 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %98) #3
  %99 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %99) #3
  %100 = bitcast [100 x [100 x i32]]* %vs to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %100) #3
  %101 = bitcast i32* %tempr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast [10000 x i32]* %quey to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %105) #3
  %106 = bitcast [10000 x i32]* %quex to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %106) #3
  %107 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %107) #3
  %108 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
