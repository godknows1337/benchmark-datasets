; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1388.bc'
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
  %room = alloca [100 x [100 x i8]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %pnum = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i16 = alloca i32, align 4
  %j21 = alloca i32, align 4
  %i102 = alloca i32, align 4
  %j107 = alloca i32, align 4
  %i133 = alloca i32, align 4
  %j138 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i8]]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %pnum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %pnum, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc130, %for.end10
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end132

for.body15:                                       ; preds = %for.cond12
  %20 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc99, %for.body15
  %21 = load i32, i32* %i16, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %21, %22
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 11, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end101

for.body20:                                       ; preds = %for.cond17
  %24 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc96, %for.body20
  %25 = load i32, i32* %j21, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %25, %26
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond22
  store i32 14, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end98

for.body25:                                       ; preds = %for.cond22
  %28 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom26
  %29 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %30 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv = sext i8 %30 to i32
  %cmp30 = icmp eq i32 %conv, 64
  br i1 %cmp30, label %if.then, label %if.end95

if.then:                                          ; preds = %for.body25
  %31 = load i32, i32* %i16, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %add, %32
  br i1 %cmp31, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %33 = load i32, i32* %i16, align 4, !tbaa !2
  %add32 = add nsw i32 %33, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom33
  %34 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %35 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %35 to i32
  %cmp38 = icmp eq i32 %conv37, 46
  br i1 %cmp38, label %if.then39, label %if.end

if.then39:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %i16, align 4, !tbaa !2
  %add40 = add nsw i32 %36, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom41
  %37 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  store i8 120, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then39, %land.lhs.true, %if.then
  %38 = load i32, i32* %i16, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %cmp45 = icmp sge i32 %sub, 0
  br i1 %cmp45, label %land.lhs.true46, label %if.end60

land.lhs.true46:                                  ; preds = %if.end
  %39 = load i32, i32* %i16, align 4, !tbaa !2
  %sub47 = sub nsw i32 %39, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom48
  %40 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx49, i64 0, i64 %idxprom50
  %41 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %41 to i32
  %cmp53 = icmp eq i32 %conv52, 46
  br i1 %cmp53, label %if.then54, label %if.end60

if.then54:                                        ; preds = %land.lhs.true46
  %42 = load i32, i32* %i16, align 4, !tbaa !2
  %sub55 = sub nsw i32 %42, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom56
  %43 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  store i8 120, i8* %arrayidx59, align 1, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then54, %land.lhs.true46, %if.end
  %44 = load i32, i32* %j21, align 4, !tbaa !2
  %add61 = add nsw i32 %44, 1
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %add61, %45
  br i1 %cmp62, label %land.lhs.true63, label %if.end77

land.lhs.true63:                                  ; preds = %if.end60
  %46 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom64
  %47 = load i32, i32* %j21, align 4, !tbaa !2
  %add66 = add nsw i32 %47, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx65, i64 0, i64 %idxprom67
  %48 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %48 to i32
  %cmp70 = icmp eq i32 %conv69, 46
  br i1 %cmp70, label %if.then71, label %if.end77

if.then71:                                        ; preds = %land.lhs.true63
  %49 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom72
  %50 = load i32, i32* %j21, align 4, !tbaa !2
  %add74 = add nsw i32 %50, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx73, i64 0, i64 %idxprom75
  store i8 120, i8* %arrayidx76, align 1, !tbaa !6
  br label %if.end77

if.end77:                                         ; preds = %if.then71, %land.lhs.true63, %if.end60
  %51 = load i32, i32* %j21, align 4, !tbaa !2
  %sub78 = sub nsw i32 %51, 1
  %cmp79 = icmp sge i32 %sub78, 0
  br i1 %cmp79, label %land.lhs.true80, label %if.end94

land.lhs.true80:                                  ; preds = %if.end77
  %52 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom81 = sext i32 %52 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom81
  %53 = load i32, i32* %j21, align 4, !tbaa !2
  %sub83 = sub nsw i32 %53, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx82, i64 0, i64 %idxprom84
  %54 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %54 to i32
  %cmp87 = icmp eq i32 %conv86, 46
  br i1 %cmp87, label %if.then88, label %if.end94

if.then88:                                        ; preds = %land.lhs.true80
  %55 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom89 = sext i32 %55 to i64
  %arrayidx90 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom89
  %56 = load i32, i32* %j21, align 4, !tbaa !2
  %sub91 = sub nsw i32 %56, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx90, i64 0, i64 %idxprom92
  store i8 120, i8* %arrayidx93, align 1, !tbaa !6
  br label %if.end94

if.end94:                                         ; preds = %if.then88, %land.lhs.true80, %if.end77
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %for.body25
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %57 = load i32, i32* %j21, align 4, !tbaa !2
  %inc97 = add nsw i32 %57, 1
  store i32 %inc97, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.end98:                                        ; preds = %for.cond.cleanup24
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %58 = load i32, i32* %i16, align 4, !tbaa !2
  %inc100 = add nsw i32 %58, 1
  store i32 %inc100, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.end101:                                       ; preds = %for.cond.cleanup19
  %59 = bitcast i32* %i102 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %i102, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc127, %for.end101
  %60 = load i32, i32* %i102, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %60, %61
  br i1 %cmp104, label %for.body106, label %for.cond.cleanup105

for.cond.cleanup105:                              ; preds = %for.cond103
  store i32 17, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %i102 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end129

for.body106:                                      ; preds = %for.cond103
  %63 = bitcast i32* %j107 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %j107, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc124, %for.body106
  %64 = load i32, i32* %j107, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %64, %65
  br i1 %cmp109, label %for.body111, label %for.cond.cleanup110

for.cond.cleanup110:                              ; preds = %for.cond108
  store i32 20, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j107 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end126

for.body111:                                      ; preds = %for.cond108
  %67 = load i32, i32* %i102, align 4, !tbaa !2
  %idxprom112 = sext i32 %67 to i64
  %arrayidx113 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom112
  %68 = load i32, i32* %j107, align 4, !tbaa !2
  %idxprom114 = sext i32 %68 to i64
  %arrayidx115 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx113, i64 0, i64 %idxprom114
  %69 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %69 to i32
  %cmp117 = icmp eq i32 %conv116, 120
  br i1 %cmp117, label %if.then118, label %if.end123

if.then118:                                       ; preds = %for.body111
  %70 = load i32, i32* %i102, align 4, !tbaa !2
  %idxprom119 = sext i32 %70 to i64
  %arrayidx120 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom119
  %71 = load i32, i32* %j107, align 4, !tbaa !2
  %idxprom121 = sext i32 %71 to i64
  %arrayidx122 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx120, i64 0, i64 %idxprom121
  store i8 64, i8* %arrayidx122, align 1, !tbaa !6
  br label %if.end123

if.end123:                                        ; preds = %if.then118, %for.body111
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %72 = load i32, i32* %j107, align 4, !tbaa !2
  %inc125 = add nsw i32 %72, 1
  store i32 %inc125, i32* %j107, align 4, !tbaa !2
  br label %for.cond108

for.end126:                                       ; preds = %for.cond.cleanup110
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %73 = load i32, i32* %i102, align 4, !tbaa !2
  %inc128 = add nsw i32 %73, 1
  store i32 %inc128, i32* %i102, align 4, !tbaa !2
  br label %for.cond103

for.end129:                                       ; preds = %for.cond.cleanup105
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %inc131 = add nsw i32 %74, 1
  store i32 %inc131, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end132:                                       ; preds = %for.cond.cleanup14
  %75 = bitcast i32* %i133 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  store i32 0, i32* %i133, align 4, !tbaa !2
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc155, %for.end132
  %76 = load i32, i32* %i133, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp135 = icmp slt i32 %76, %77
  br i1 %cmp135, label %for.body137, label %for.cond.cleanup136

for.cond.cleanup136:                              ; preds = %for.cond134
  store i32 23, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %i133 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end157

for.body137:                                      ; preds = %for.cond134
  %79 = bitcast i32* %j138 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  store i32 0, i32* %j138, align 4, !tbaa !2
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc152, %for.body137
  %80 = load i32, i32* %j138, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %cmp140 = icmp slt i32 %80, %81
  br i1 %cmp140, label %for.body142, label %for.cond.cleanup141

for.cond.cleanup141:                              ; preds = %for.cond139
  store i32 26, i32* %cleanup.dest.slot, align 4
  %82 = bitcast i32* %j138 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  br label %for.end154

for.body142:                                      ; preds = %for.cond139
  %83 = load i32, i32* %i133, align 4, !tbaa !2
  %idxprom143 = sext i32 %83 to i64
  %arrayidx144 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom143
  %84 = load i32, i32* %j138, align 4, !tbaa !2
  %idxprom145 = sext i32 %84 to i64
  %arrayidx146 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx144, i64 0, i64 %idxprom145
  %85 = load i8, i8* %arrayidx146, align 1, !tbaa !6
  %conv147 = sext i8 %85 to i32
  %cmp148 = icmp eq i32 %conv147, 64
  br i1 %cmp148, label %if.then149, label %if.end151

if.then149:                                       ; preds = %for.body142
  %86 = load i32, i32* %pnum, align 4, !tbaa !2
  %inc150 = add nsw i32 %86, 1
  store i32 %inc150, i32* %pnum, align 4, !tbaa !2
  br label %if.end151

if.end151:                                        ; preds = %if.then149, %for.body142
  br label %for.inc152

for.inc152:                                       ; preds = %if.end151
  %87 = load i32, i32* %j138, align 4, !tbaa !2
  %inc153 = add nsw i32 %87, 1
  store i32 %inc153, i32* %j138, align 4, !tbaa !2
  br label %for.cond139

for.end154:                                       ; preds = %for.cond.cleanup141
  br label %for.inc155

for.inc155:                                       ; preds = %for.end154
  %88 = load i32, i32* %i133, align 4, !tbaa !2
  %inc156 = add nsw i32 %88, 1
  store i32 %inc156, i32* %i133, align 4, !tbaa !2
  br label %for.cond134

for.end157:                                       ; preds = %for.cond.cleanup136
  %89 = load i32, i32* %pnum, align 4, !tbaa !2
  %call158 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %89)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %90 = bitcast i32* %pnum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast [100 x [100 x i8]]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
