; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1139.bc'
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %data = alloca [100 x [100 x i32]], align 16
  %counter = alloca i32, align 4
  %temp = alloca i8, align 1
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i26 = alloca i32, align 4
  %j31 = alloca i32, align 4
  %i111 = alloca i32, align 4
  %j116 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %data to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %counter, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %temp) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end20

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
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %temp)
  %12 = load i8, i8* %temp, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  switch i32 %conv, label %sw.epilog [
    i32 46, label %sw.bb
    i32 35, label %sw.bb8
    i32 64, label %sw.bb13
  ]

sw.bb:                                            ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom6
  store i32 0, i32* %arrayidx7, align 4, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  store i32 -1, i32* %arrayidx12, align 4, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  store i32 1, i32* %arrayidx17, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body4, %sw.bb13, %sw.bb8, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond.cleanup
  %call21 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc108, %for.end20
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %22, %23
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond22
  store i32 9, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end110

for.body25:                                       ; preds = %for.cond22
  %25 = bitcast i32* %i26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %i26, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc105, %for.body25
  %26 = load i32, i32* %i26, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %26, %27
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond27
  store i32 12, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %i26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end107

for.body30:                                       ; preds = %for.cond27
  %29 = bitcast i32* %j31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %j31, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc102, %for.body30
  %30 = load i32, i32* %j31, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %30, %31
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  store i32 15, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %j31 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end104

for.body35:                                       ; preds = %for.cond32
  %33 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom36
  %34 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %35 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %cmp40 = icmp eq i32 %35, %sub
  br i1 %cmp40, label %if.then, label %if.end101

if.then:                                          ; preds = %for.body35
  %37 = load i32, i32* %i26, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %add, %38
  br i1 %cmp41, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %39 = load i32, i32* %i26, align 4, !tbaa !2
  %add42 = add nsw i32 %39, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom43
  %40 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %tobool = icmp ne i32 %41, 0
  br i1 %tobool, label %if.end, label %if.then47

if.then47:                                        ; preds = %land.lhs.true
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %i26, align 4, !tbaa !2
  %add48 = add nsw i32 %43, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom49
  %44 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  store i32 %42, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then47, %land.lhs.true, %if.then
  %45 = load i32, i32* %i26, align 4, !tbaa !2
  %sub53 = sub nsw i32 %45, 1
  %cmp54 = icmp sge i32 %sub53, 0
  br i1 %cmp54, label %land.lhs.true55, label %if.end68

land.lhs.true55:                                  ; preds = %if.end
  %46 = load i32, i32* %i26, align 4, !tbaa !2
  %sub56 = sub nsw i32 %46, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom57
  %47 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %48 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %tobool61 = icmp ne i32 %48, 0
  br i1 %tobool61, label %if.end68, label %if.then62

if.then62:                                        ; preds = %land.lhs.true55
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %i26, align 4, !tbaa !2
  %sub63 = sub nsw i32 %50, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom64
  %51 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  store i32 %49, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %land.lhs.true55, %if.end
  %52 = load i32, i32* %j31, align 4, !tbaa !2
  %add69 = add nsw i32 %52, 1
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %add69, %53
  br i1 %cmp70, label %land.lhs.true71, label %if.end84

land.lhs.true71:                                  ; preds = %if.end68
  %54 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom72
  %55 = load i32, i32* %j31, align 4, !tbaa !2
  %add74 = add nsw i32 %55, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %56 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %tobool77 = icmp ne i32 %56, 0
  br i1 %tobool77, label %if.end84, label %if.then78

if.then78:                                        ; preds = %land.lhs.true71
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom79 = sext i32 %58 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom79
  %59 = load i32, i32* %j31, align 4, !tbaa !2
  %add81 = add nsw i32 %59, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx80, i64 0, i64 %idxprom82
  store i32 %57, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then78, %land.lhs.true71, %if.end68
  %60 = load i32, i32* %j31, align 4, !tbaa !2
  %sub85 = sub nsw i32 %60, 1
  %cmp86 = icmp sge i32 %sub85, 0
  br i1 %cmp86, label %land.lhs.true87, label %if.end100

land.lhs.true87:                                  ; preds = %if.end84
  %61 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom88 = sext i32 %61 to i64
  %arrayidx89 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom88
  %62 = load i32, i32* %j31, align 4, !tbaa !2
  %sub90 = sub nsw i32 %62, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  %63 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %tobool93 = icmp ne i32 %63, 0
  br i1 %tobool93, label %if.end100, label %if.then94

if.then94:                                        ; preds = %land.lhs.true87
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %65 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom95 = sext i32 %65 to i64
  %arrayidx96 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom95
  %66 = load i32, i32* %j31, align 4, !tbaa !2
  %sub97 = sub nsw i32 %66, 1
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx96, i64 0, i64 %idxprom98
  store i32 %64, i32* %arrayidx99, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then94, %land.lhs.true87, %if.end84
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %for.body35
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %67 = load i32, i32* %j31, align 4, !tbaa !2
  %inc103 = add nsw i32 %67, 1
  store i32 %inc103, i32* %j31, align 4, !tbaa !2
  br label %for.cond32

for.end104:                                       ; preds = %for.cond.cleanup34
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %68 = load i32, i32* %i26, align 4, !tbaa !2
  %inc106 = add nsw i32 %68, 1
  store i32 %inc106, i32* %i26, align 4, !tbaa !2
  br label %for.cond27

for.end107:                                       ; preds = %for.cond.cleanup29
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc109 = add nsw i32 %69, 1
  store i32 %inc109, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.end110:                                       ; preds = %for.cond.cleanup24
  %70 = bitcast i32* %i111 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 0, i32* %i111, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc132, %for.end110
  %71 = load i32, i32* %i111, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %71, %72
  br i1 %cmp113, label %for.body115, label %for.cond.cleanup114

for.cond.cleanup114:                              ; preds = %for.cond112
  store i32 18, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %i111 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end134

for.body115:                                      ; preds = %for.cond112
  %74 = bitcast i32* %j116 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %74) #3
  store i32 0, i32* %j116, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc129, %for.body115
  %75 = load i32, i32* %j116, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %75, %76
  br i1 %cmp118, label %for.body120, label %for.cond.cleanup119

for.cond.cleanup119:                              ; preds = %for.cond117
  store i32 21, i32* %cleanup.dest.slot, align 4
  %77 = bitcast i32* %j116 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  br label %for.end131

for.body120:                                      ; preds = %for.cond117
  %78 = load i32, i32* %i111, align 4, !tbaa !2
  %idxprom121 = sext i32 %78 to i64
  %arrayidx122 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %data, i64 0, i64 %idxprom121
  %79 = load i32, i32* %j116, align 4, !tbaa !2
  %idxprom123 = sext i32 %79 to i64
  %arrayidx124 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  %80 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp sgt i32 %80, 0
  br i1 %cmp125, label %if.then126, label %if.end128

if.then126:                                       ; preds = %for.body120
  %81 = load i32, i32* %counter, align 4, !tbaa !2
  %inc127 = add nsw i32 %81, 1
  store i32 %inc127, i32* %counter, align 4, !tbaa !2
  br label %if.end128

if.end128:                                        ; preds = %if.then126, %for.body120
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %82 = load i32, i32* %j116, align 4, !tbaa !2
  %inc130 = add nsw i32 %82, 1
  store i32 %inc130, i32* %j116, align 4, !tbaa !2
  br label %for.cond117

for.end131:                                       ; preds = %for.cond.cleanup119
  br label %for.inc132

for.inc132:                                       ; preds = %for.end131
  %83 = load i32, i32* %i111, align 4, !tbaa !2
  %inc133 = add nsw i32 %83, 1
  store i32 %inc133, i32* %i111, align 4, !tbaa !2
  br label %for.cond112

for.end134:                                       ; preds = %for.cond.cleanup114
  %84 = load i32, i32* %counter, align 4, !tbaa !2
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %84)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %temp) #3
  %85 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [100 x [100 x i32]]* %data to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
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
