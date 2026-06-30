; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/721.bc'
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
  %a = alloca [100 x [100 x i32]], align 16
  %d = alloca i32, align 4
  %m = alloca i32, align 4
  %b = alloca [100 x [100 x i8]], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 40000, i1 false)
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 1, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %20, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %call19 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %d)
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc247, %for.end18
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %22, %23
  br i1 %cmp21, label %for.body22, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond20
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end249

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc209, %for.body22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %25, %26
  br i1 %cmp24, label %for.body25, label %for.end211

for.body25:                                       ; preds = %for.cond23
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc206, %for.body25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %27, %28
  br i1 %cmp27, label %for.body28, label %for.end208

for.body28:                                       ; preds = %for.cond26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %31 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %31 to i32
  %cmp34 = icmp eq i32 %conv33, 64
  br i1 %cmp34, label %if.then35, label %if.end205

if.then35:                                        ; preds = %for.body28
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %32, 0
  br i1 %cmp36, label %if.then37, label %if.end83

if.then37:                                        ; preds = %if.then35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %33, 0
  br i1 %cmp38, label %if.then39, label %if.end49

if.then39:                                        ; preds = %if.then37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom40 = sext i32 %add to i64
  %arrayidx41 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom40
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  store i32 1, i32* %arrayidx43, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom44
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %37, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx45, i64 0, i64 %idxprom47
  store i32 1, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then39, %if.then37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  %cmp50 = icmp eq i32 %38, %sub
  br i1 %cmp50, label %if.then51, label %if.end62

if.then51:                                        ; preds = %if.end49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %40, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom53
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  store i32 1, i32* %arrayidx56, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom57
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  store i32 1, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then51, %if.end49
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp ne i32 %44, 0
  br i1 %cmp63, label %land.lhs.true, label %if.end82

land.lhs.true:                                    ; preds = %if.end62
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %46, 1
  %cmp65 = icmp ne i32 %45, %sub64
  br i1 %cmp65, label %if.then66, label %if.end82

if.then66:                                        ; preds = %land.lhs.true
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub67 = sub nsw i32 %47, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom68
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  store i32 1, i32* %arrayidx71, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom72
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %50, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  store i32 1, i32* %arrayidx76, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %51, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom78
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %52 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  store i32 1, i32* %arrayidx81, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then66, %land.lhs.true, %if.end62
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then35
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub84 = sub nsw i32 %54, 1
  %cmp85 = icmp eq i32 %53, %sub84
  br i1 %cmp85, label %if.then86, label %if.end135

if.then86:                                        ; preds = %if.end83
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %55, 0
  br i1 %cmp87, label %if.then88, label %if.end99

if.then88:                                        ; preds = %if.then86
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add89 = add nsw i32 %56, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom90
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  store i32 1, i32* %arrayidx93, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom94
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %sub96 = sub nsw i32 %59, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx95, i64 0, i64 %idxprom97
  store i32 1, i32* %arrayidx98, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then88, %if.then86
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %sub100 = sub nsw i32 %61, 1
  %cmp101 = icmp eq i32 %60, %sub100
  br i1 %cmp101, label %if.then102, label %if.end113

if.then102:                                       ; preds = %if.end99
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub103 = sub nsw i32 %62, 1
  %idxprom104 = sext i32 %sub103 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom104
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %63 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  store i32 1, i32* %arrayidx107, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %64 to i64
  %arrayidx109 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom108
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %sub110 = sub nsw i32 %65, 1
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx109, i64 0, i64 %idxprom111
  store i32 1, i32* %arrayidx112, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then102, %if.end99
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %cmp114 = icmp ne i32 %66, 0
  br i1 %cmp114, label %land.lhs.true115, label %if.end134

land.lhs.true115:                                 ; preds = %if.end113
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %sub116 = sub nsw i32 %68, 1
  %cmp117 = icmp ne i32 %67, %sub116
  br i1 %cmp117, label %if.then118, label %if.end134

if.then118:                                       ; preds = %land.lhs.true115
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %sub119 = sub nsw i32 %69, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom120
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %70 to i64
  %arrayidx123 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  store i32 1, i32* %arrayidx123, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %71 to i64
  %arrayidx125 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom124
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub126 = sub nsw i32 %72, 1
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx125, i64 0, i64 %idxprom127
  store i32 1, i32* %arrayidx128, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %add129 = add nsw i32 %73, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom130
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %74 to i64
  %arrayidx133 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx131, i64 0, i64 %idxprom132
  store i32 1, i32* %arrayidx133, align 4, !tbaa !2
  br label %if.end134

if.end134:                                        ; preds = %if.then118, %land.lhs.true115, %if.end113
  br label %if.end135

if.end135:                                        ; preds = %if.end134, %if.end83
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %cmp136 = icmp ne i32 %75, 0
  br i1 %cmp136, label %land.lhs.true137, label %if.end204

land.lhs.true137:                                 ; preds = %if.end135
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %sub138 = sub nsw i32 %77, 1
  %cmp139 = icmp ne i32 %76, %sub138
  br i1 %cmp139, label %if.then140, label %if.end204

if.then140:                                       ; preds = %land.lhs.true137
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %cmp141 = icmp eq i32 %78, 0
  br i1 %cmp141, label %if.then142, label %if.end158

if.then142:                                       ; preds = %if.then140
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add143 = add nsw i32 %79, 1
  %idxprom144 = sext i32 %add143 to i64
  %arrayidx145 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom144
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %80 to i64
  %arrayidx147 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  store i32 1, i32* %arrayidx147, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %81 to i64
  %arrayidx149 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom148
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %sub150 = sub nsw i32 %82, 1
  %idxprom151 = sext i32 %sub150 to i64
  %arrayidx152 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx149, i64 0, i64 %idxprom151
  store i32 1, i32* %arrayidx152, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %83 to i64
  %arrayidx154 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom153
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add155 = add nsw i32 %84, 1
  %idxprom156 = sext i32 %add155 to i64
  %arrayidx157 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx154, i64 0, i64 %idxprom156
  store i32 1, i32* %arrayidx157, align 4, !tbaa !2
  br label %if.end158

if.end158:                                        ; preds = %if.then142, %if.then140
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %sub159 = sub nsw i32 %86, 1
  %cmp160 = icmp eq i32 %85, %sub159
  br i1 %cmp160, label %if.then161, label %if.end177

if.then161:                                       ; preds = %if.end158
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %sub162 = sub nsw i32 %87, 1
  %idxprom163 = sext i32 %sub162 to i64
  %arrayidx164 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom163
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom165 = sext i32 %88 to i64
  %arrayidx166 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx164, i64 0, i64 %idxprom165
  store i32 1, i32* %arrayidx166, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %89 to i64
  %arrayidx168 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom167
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %sub169 = sub nsw i32 %90, 1
  %idxprom170 = sext i32 %sub169 to i64
  %arrayidx171 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx168, i64 0, i64 %idxprom170
  store i32 1, i32* %arrayidx171, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %91 to i64
  %arrayidx173 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom172
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %add174 = add nsw i32 %92, 1
  %idxprom175 = sext i32 %add174 to i64
  %arrayidx176 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx173, i64 0, i64 %idxprom175
  store i32 1, i32* %arrayidx176, align 4, !tbaa !2
  br label %if.end177

if.end177:                                        ; preds = %if.then161, %if.end158
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %cmp178 = icmp ne i32 %93, 0
  br i1 %cmp178, label %land.lhs.true179, label %if.end203

land.lhs.true179:                                 ; preds = %if.end177
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %sub180 = sub nsw i32 %95, 1
  %cmp181 = icmp ne i32 %94, %sub180
  br i1 %cmp181, label %if.then182, label %if.end203

if.then182:                                       ; preds = %land.lhs.true179
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %sub183 = sub nsw i32 %96, 1
  %idxprom184 = sext i32 %sub183 to i64
  %arrayidx185 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom184
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom186 = sext i32 %97 to i64
  %arrayidx187 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx185, i64 0, i64 %idxprom186
  store i32 1, i32* %arrayidx187, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %98 to i64
  %arrayidx189 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom188
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %sub190 = sub nsw i32 %99, 1
  %idxprom191 = sext i32 %sub190 to i64
  %arrayidx192 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx189, i64 0, i64 %idxprom191
  store i32 1, i32* %arrayidx192, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %add193 = add nsw i32 %100, 1
  %idxprom194 = sext i32 %add193 to i64
  %arrayidx195 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom194
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom196 = sext i32 %101 to i64
  %arrayidx197 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx195, i64 0, i64 %idxprom196
  store i32 1, i32* %arrayidx197, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom198 = sext i32 %102 to i64
  %arrayidx199 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom198
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add200 = add nsw i32 %103, 1
  %idxprom201 = sext i32 %add200 to i64
  %arrayidx202 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx199, i64 0, i64 %idxprom201
  store i32 1, i32* %arrayidx202, align 4, !tbaa !2
  br label %if.end203

if.end203:                                        ; preds = %if.then182, %land.lhs.true179, %if.end177
  br label %if.end204

if.end204:                                        ; preds = %if.end203, %land.lhs.true137, %if.end135
  br label %if.end205

if.end205:                                        ; preds = %if.end204, %for.body28
  br label %for.inc206

for.inc206:                                       ; preds = %if.end205
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %inc207 = add nsw i32 %104, 1
  store i32 %inc207, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end208:                                       ; preds = %for.cond26
  br label %for.inc209

for.inc209:                                       ; preds = %for.end208
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc210 = add nsw i32 %105, 1
  store i32 %inc210, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end211:                                       ; preds = %for.cond23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond212

for.cond212:                                      ; preds = %for.inc244, %for.end211
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %cmp213 = icmp slt i32 %106, %107
  br i1 %cmp213, label %for.body214, label %for.end246

for.body214:                                      ; preds = %for.cond212
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond215

for.cond215:                                      ; preds = %for.inc241, %for.body214
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %109 = load i32, i32* %n, align 4, !tbaa !2
  %cmp216 = icmp slt i32 %108, %109
  br i1 %cmp216, label %for.body217, label %for.end243

for.body217:                                      ; preds = %for.cond215
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom218 = sext i32 %110 to i64
  %arrayidx219 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom218
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom220 = sext i32 %111 to i64
  %arrayidx221 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx219, i64 0, i64 %idxprom220
  %112 = load i32, i32* %arrayidx221, align 4, !tbaa !2
  %cmp222 = icmp eq i32 %112, 1
  br i1 %cmp222, label %if.then223, label %if.end240

if.then223:                                       ; preds = %for.body217
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom224 = sext i32 %113 to i64
  %arrayidx225 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom224
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom226 = sext i32 %114 to i64
  %arrayidx227 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx225, i64 0, i64 %idxprom226
  %115 = load i8, i8* %arrayidx227, align 1, !tbaa !6
  %conv228 = sext i8 %115 to i32
  %cmp229 = icmp eq i32 %conv228, 35
  br i1 %cmp229, label %if.then230, label %if.else

if.then230:                                       ; preds = %if.then223
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom231 = sext i32 %116 to i64
  %arrayidx232 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom231
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom233 = sext i32 %117 to i64
  %arrayidx234 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx232, i64 0, i64 %idxprom233
  store i32 0, i32* %arrayidx234, align 4, !tbaa !2
  br label %if.end239

if.else:                                          ; preds = %if.then223
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom235 = sext i32 %118 to i64
  %arrayidx236 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom235
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom237 = sext i32 %119 to i64
  %arrayidx238 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx236, i64 0, i64 %idxprom237
  store i8 64, i8* %arrayidx238, align 1, !tbaa !6
  br label %if.end239

if.end239:                                        ; preds = %if.else, %if.then230
  br label %if.end240

if.end240:                                        ; preds = %if.end239, %for.body217
  br label %for.inc241

for.inc241:                                       ; preds = %if.end240
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %inc242 = add nsw i32 %120, 1
  store i32 %inc242, i32* %j, align 4, !tbaa !2
  br label %for.cond215

for.end243:                                       ; preds = %for.cond215
  br label %for.inc244

for.inc244:                                       ; preds = %for.end243
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %inc245 = add nsw i32 %121, 1
  store i32 %inc245, i32* %i, align 4, !tbaa !2
  br label %for.cond212

for.end246:                                       ; preds = %for.cond212
  br label %for.inc247

for.inc247:                                       ; preds = %for.end246
  %122 = load i32, i32* %k, align 4, !tbaa !2
  %inc248 = add nsw i32 %122, 1
  store i32 %inc248, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end249:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond250

for.cond250:                                      ; preds = %for.inc264, %for.end249
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %124 = load i32, i32* %n, align 4, !tbaa !2
  %cmp251 = icmp slt i32 %123, %124
  br i1 %cmp251, label %for.body252, label %for.end266

for.body252:                                      ; preds = %for.cond250
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond253

for.cond253:                                      ; preds = %for.inc261, %for.body252
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %126 = load i32, i32* %n, align 4, !tbaa !2
  %cmp254 = icmp slt i32 %125, %126
  br i1 %cmp254, label %for.body255, label %for.end263

for.body255:                                      ; preds = %for.cond253
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom256 = sext i32 %127 to i64
  %arrayidx257 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom256
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom258 = sext i32 %128 to i64
  %arrayidx259 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx257, i64 0, i64 %idxprom258
  %129 = load i32, i32* %arrayidx259, align 4, !tbaa !2
  %130 = load i32, i32* %m, align 4, !tbaa !2
  %add260 = add nsw i32 %130, %129
  store i32 %add260, i32* %m, align 4, !tbaa !2
  br label %for.inc261

for.inc261:                                       ; preds = %for.body255
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %inc262 = add nsw i32 %131, 1
  store i32 %inc262, i32* %j, align 4, !tbaa !2
  br label %for.cond253

for.end263:                                       ; preds = %for.cond253
  br label %for.inc264

for.inc264:                                       ; preds = %for.end263
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %inc265 = add nsw i32 %132, 1
  store i32 %inc265, i32* %i, align 4, !tbaa !2
  br label %for.cond250

for.end266:                                       ; preds = %for.cond250
  %133 = load i32, i32* %m, align 4, !tbaa !2
  %call267 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %133)
  %134 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %134) #3
  %135 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %137) #3
  %138 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
