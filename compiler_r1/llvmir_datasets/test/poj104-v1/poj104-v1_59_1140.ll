; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1140.bc'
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
@n = dso_local global i32 0, align 4
@m = dso_local global i32 0, align 4
@board = dso_local global [105 x [105 x i8]] zeroinitializer, align 16
@mark = dso_local global [105 x [105 x i32]] zeroinitializer, align 16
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
define dso_local void @_Z1fi(i32 %x) #0 {
entry:
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %1 = load i32, i32* @m, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, %1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %if.end93

if.else:                                          ; preds = %entry
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc89, %if.else
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @n, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %3, %4
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end91

for.body:                                         ; preds = %for.cond
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* @n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %7, %8
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx, i64 0, i64 %idxprom6
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp8 = icmp eq i32 %conv, 64
  br i1 %cmp8, label %land.lhs.true, label %if.end88

land.lhs.true:                                    ; preds = %for.body5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom9
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %15 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %16 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %15, %16
  br i1 %cmp13, label %if.then14, label %if.end88

if.then14:                                        ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom15
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp eq i32 %conv19, 46
  br i1 %cmp20, label %if.then21, label %if.end

if.then21:                                        ; preds = %if.then14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub24 = sub nsw i32 %21, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx23, i64 0, i64 %idxprom25
  store i8 64, i8* %arrayidx26, align 1, !tbaa !6
  %22 = load i32, i32* %x.addr, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom27
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub29 = sub nsw i32 %24, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx28, i64 0, i64 %idxprom30
  store i32 %22, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then21, %if.then14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %26, 1
  %idxprom34 = sext i32 %add to i64
  %arrayidx35 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %27 to i32
  %cmp37 = icmp eq i32 %conv36, 46
  br i1 %cmp37, label %if.then38, label %if.end49

if.then38:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom39
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add41 = add nsw i32 %29, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx40, i64 0, i64 %idxprom42
  store i8 64, i8* %arrayidx43, align 1, !tbaa !6
  %30 = load i32, i32* %x.addr, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom44
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %32, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx45, i64 0, i64 %idxprom47
  store i32 %30, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then38, %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add50 = add nsw i32 %33, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom51
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  %35 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %35 to i32
  %cmp56 = icmp eq i32 %conv55, 46
  br i1 %cmp56, label %if.then57, label %if.end68

if.then57:                                        ; preds = %if.end49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add58 = add nsw i32 %36, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom59
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  store i8 64, i8* %arrayidx62, align 1, !tbaa !6
  %38 = load i32, i32* %x.addr, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %39, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom64
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %40 to i64
  %arrayidx67 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  store i32 %38, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then57, %if.end49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub69 = sub nsw i32 %41, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom70
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  %43 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %43 to i32
  %cmp75 = icmp eq i32 %conv74, 46
  br i1 %cmp75, label %if.then76, label %if.end87

if.then76:                                        ; preds = %if.end68
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub77 = sub nsw i32 %44, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom78
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %45 to i64
  %arrayidx81 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  store i8 64, i8* %arrayidx81, align 1, !tbaa !6
  %46 = load i32, i32* %x.addr, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %47, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom83
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %48 to i64
  %arrayidx86 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  store i32 %46, i32* %arrayidx86, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then76, %if.end68
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %land.lhs.true, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end88
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc89

for.inc89:                                        ; preds = %for.end
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %50, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end91:                                        ; preds = %for.cond.cleanup
  %51 = load i32, i32* %x.addr, align 4, !tbaa !2
  %add92 = add nsw i32 %51, 1
  call void @_Z1fi(i32 %add92)
  br label %if.end93

if.end93:                                         ; preds = %if.then, %for.end91
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i11 = alloca i32, align 4
  %j16 = alloca i32, align 4
  %i33 = alloca i32, align 4
  %j38 = alloca i32, align 4
  %i65 = alloca i32, align 4
  %j70 = alloca i32, align 4
  %i92 = alloca i32, align 4
  %j97 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, 104
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %5, 104
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv, 35
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %11, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %12 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc29, %for.end10
  %13 = load i32, i32* %i11, align 4, !tbaa !2
  %14 = load i32, i32* @n, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %13, %14
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end31

for.body15:                                       ; preds = %for.cond12
  %16 = bitcast i32* %j16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %j16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc26, %for.body15
  %17 = load i32, i32* %j16, align 4, !tbaa !2
  %18 = load i32, i32* @n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %17, %18
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 11, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end28

for.body20:                                       ; preds = %for.cond17
  %20 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom21
  %21 = load i32, i32* %j16, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  %call25 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx24)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body20
  %22 = load i32, i32* %j16, align 4, !tbaa !2
  %inc27 = add nsw i32 %22, 1
  store i32 %inc27, i32* %j16, align 4, !tbaa !2
  br label %for.cond17

for.end28:                                        ; preds = %for.cond.cleanup19
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %23 = load i32, i32* %i11, align 4, !tbaa !2
  %inc30 = add nsw i32 %23, 1
  store i32 %inc30, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end31:                                        ; preds = %for.cond.cleanup14
  %call32 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @m)
  %24 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc60, %for.end31
  %25 = load i32, i32* %i33, align 4, !tbaa !2
  %26 = load i32, i32* @n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %25, %26
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 14, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end62

for.body37:                                       ; preds = %for.cond34
  %28 = bitcast i32* %j38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 1, i32* %j38, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc57, %for.body37
  %29 = load i32, i32* %j38, align 4, !tbaa !2
  %30 = load i32, i32* @n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %29, %30
  br i1 %cmp40, label %for.body42, label %for.cond.cleanup41

for.cond.cleanup41:                               ; preds = %for.cond39
  store i32 17, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %j38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end59

for.body42:                                       ; preds = %for.cond39
  %32 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom43
  %33 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %34 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %34 to i32
  %cmp48 = icmp eq i32 %conv47, 64
  br i1 %cmp48, label %if.then, label %if.else

if.then:                                          ; preds = %for.body42
  %35 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom49
  %36 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  store i32 0, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body42
  %37 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* @mark, i64 0, i64 %idxprom53
  %38 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  store i32 -1, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %39 = load i32, i32* %j38, align 4, !tbaa !2
  %inc58 = add nsw i32 %39, 1
  store i32 %inc58, i32* %j38, align 4, !tbaa !2
  br label %for.cond39

for.end59:                                        ; preds = %for.cond.cleanup41
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %40 = load i32, i32* %i33, align 4, !tbaa !2
  %inc61 = add nsw i32 %40, 1
  store i32 %inc61, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.end62:                                        ; preds = %for.cond.cleanup36
  %41 = load i32, i32* @m, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %41, 1
  br i1 %cmp63, label %if.then64, label %if.else91

if.then64:                                        ; preds = %for.end62
  %42 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 1, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc87, %if.then64
  %43 = load i32, i32* %i65, align 4, !tbaa !2
  %44 = load i32, i32* @n, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %43, %44
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond66
  store i32 20, i32* %cleanup.dest.slot, align 4
  %45 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end89

for.body69:                                       ; preds = %for.cond66
  %46 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 1, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc84, %for.body69
  %47 = load i32, i32* %j70, align 4, !tbaa !2
  %48 = load i32, i32* @n, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %47, %48
  br i1 %cmp72, label %for.body74, label %for.cond.cleanup73

for.cond.cleanup73:                               ; preds = %for.cond71
  store i32 23, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %j70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end86

for.body74:                                       ; preds = %for.cond71
  %50 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom75 = sext i32 %50 to i64
  %arrayidx76 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom75
  %51 = load i32, i32* %j70, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  %52 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %52 to i32
  %cmp80 = icmp eq i32 %conv79, 64
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %for.body74
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %inc82 = add nsw i32 %53, 1
  store i32 %inc82, i32* %sum, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %for.body74
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %54 = load i32, i32* %j70, align 4, !tbaa !2
  %inc85 = add nsw i32 %54, 1
  store i32 %inc85, i32* %j70, align 4, !tbaa !2
  br label %for.cond71

for.end86:                                        ; preds = %for.cond.cleanup73
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %55 = load i32, i32* %i65, align 4, !tbaa !2
  %inc88 = add nsw i32 %55, 1
  store i32 %inc88, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.end89:                                        ; preds = %for.cond.cleanup68
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %call90 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %56)
  br label %if.end118

if.else91:                                        ; preds = %for.end62
  call void @_Z1fi(i32 1)
  %57 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 1, i32* %i92, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc114, %if.else91
  %58 = load i32, i32* %i92, align 4, !tbaa !2
  %59 = load i32, i32* @n, align 4, !tbaa !2
  %cmp94 = icmp sle i32 %58, %59
  br i1 %cmp94, label %for.body96, label %for.cond.cleanup95

for.cond.cleanup95:                               ; preds = %for.cond93
  store i32 26, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %i92 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end116

for.body96:                                       ; preds = %for.cond93
  %61 = bitcast i32* %j97 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 1, i32* %j97, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc111, %for.body96
  %62 = load i32, i32* %j97, align 4, !tbaa !2
  %63 = load i32, i32* @n, align 4, !tbaa !2
  %cmp99 = icmp sle i32 %62, %63
  br i1 %cmp99, label %for.body101, label %for.cond.cleanup100

for.cond.cleanup100:                              ; preds = %for.cond98
  store i32 29, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %j97 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end113

for.body101:                                      ; preds = %for.cond98
  %65 = load i32, i32* %i92, align 4, !tbaa !2
  %idxprom102 = sext i32 %65 to i64
  %arrayidx103 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* @board, i64 0, i64 %idxprom102
  %66 = load i32, i32* %j97, align 4, !tbaa !2
  %idxprom104 = sext i32 %66 to i64
  %arrayidx105 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx103, i64 0, i64 %idxprom104
  %67 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %67 to i32
  %cmp107 = icmp eq i32 %conv106, 64
  br i1 %cmp107, label %if.then108, label %if.end110

if.then108:                                       ; preds = %for.body101
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %inc109 = add nsw i32 %68, 1
  store i32 %inc109, i32* %sum, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.then108, %for.body101
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %69 = load i32, i32* %j97, align 4, !tbaa !2
  %inc112 = add nsw i32 %69, 1
  store i32 %inc112, i32* %j97, align 4, !tbaa !2
  br label %for.cond98

for.end113:                                       ; preds = %for.cond.cleanup100
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113
  %70 = load i32, i32* %i92, align 4, !tbaa !2
  %inc115 = add nsw i32 %70, 1
  store i32 %inc115, i32* %i92, align 4, !tbaa !2
  br label %for.cond93

for.end116:                                       ; preds = %for.cond.cleanup95
  %71 = load i32, i32* %sum, align 4, !tbaa !2
  %call117 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %71)
  br label %if.end118

if.end118:                                        ; preds = %for.end116, %for.end89
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %72 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
!6 = !{!4, !4, i64 0}
