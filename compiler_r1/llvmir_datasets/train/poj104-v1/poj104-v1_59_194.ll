; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/194.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %day = alloca i32, align 4
  %k = alloca i32, align 4
  %num = alloca i32, align 4
  %change = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i8]]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %7 = bitcast [100 x [100 x i32]]* %change to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast [100 x [100 x i32]]* %change to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 40000, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %day)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc123, %for.end9
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %day, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end125

for.body13:                                       ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc27, %for.body13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end29

for.body16:                                       ; preds = %for.cond14
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc24, %for.body16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %21, %22
  br i1 %cmp18, label %for.body19, label %for.end26

for.body19:                                       ; preds = %for.cond17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %change, i64 0, i64 %idxprom20
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  store i32 0, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end26:                                        ; preds = %for.cond17
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %26, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end29:                                        ; preds = %for.cond14
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc98, %for.end29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %27, %28
  br i1 %cmp31, label %for.body32, label %for.end100

for.body32:                                       ; preds = %for.cond30
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc95, %for.body32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %29, %30
  br i1 %cmp34, label %for.body35, label %for.end97

for.body35:                                       ; preds = %for.cond33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom36
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %33 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv = sext i8 %33 to i32
  %cmp40 = icmp eq i32 %conv, 64
  br i1 %cmp40, label %if.then, label %if.end94

if.then:                                          ; preds = %for.body35
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom41 = sext i32 %add to i64
  %arrayidx42 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom41
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %36 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %36 to i32
  %cmp46 = icmp eq i32 %conv45, 46
  br i1 %cmp46, label %if.then47, label %if.end

if.then47:                                        ; preds = %if.then
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %37, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %change, i64 0, i64 %idxprom49
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  store i32 1, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then47, %if.then
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom53
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %40, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx54, i64 0, i64 %idxprom56
  %41 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %41 to i32
  %cmp59 = icmp eq i32 %conv58, 46
  br i1 %cmp59, label %if.then60, label %if.end66

if.then60:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %change, i64 0, i64 %idxprom61
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %43, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx62, i64 0, i64 %idxprom64
  store i32 1, i32* %arrayidx65, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then60, %if.end
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %44, 1
  %idxprom67 = sext i32 %sub to i64
  %arrayidx68 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom67
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %45 to i64
  %arrayidx70 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %46 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %46 to i32
  %cmp72 = icmp eq i32 %conv71, 46
  br i1 %cmp72, label %if.then73, label %if.end79

if.then73:                                        ; preds = %if.end66
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub74 = sub nsw i32 %47, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %change, i64 0, i64 %idxprom75
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  store i32 1, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then73, %if.end66
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %49 to i64
  %arrayidx81 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom80
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub82 = sub nsw i32 %50, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx81, i64 0, i64 %idxprom83
  %51 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %51 to i32
  %cmp86 = icmp eq i32 %conv85, 46
  br i1 %cmp86, label %if.then87, label %if.end93

if.then87:                                        ; preds = %if.end79
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %52 to i64
  %arrayidx89 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %change, i64 0, i64 %idxprom88
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub90 = sub nsw i32 %53, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  store i32 1, i32* %arrayidx92, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then87, %if.end79
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %for.body35
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %54, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end97:                                        ; preds = %for.cond33
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %55, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end100:                                       ; preds = %for.cond30
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc120, %for.end100
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp102 = icmp sle i32 %56, %57
  br i1 %cmp102, label %for.body103, label %for.end122

for.body103:                                      ; preds = %for.cond101
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc117, %for.body103
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp105 = icmp sle i32 %58, %59
  br i1 %cmp105, label %for.body106, label %for.end119

for.body106:                                      ; preds = %for.cond104
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %60 to i64
  %arrayidx108 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %change, i64 0, i64 %idxprom107
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %61 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %62 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %tobool = icmp ne i32 %62, 0
  br i1 %tobool, label %if.then111, label %if.end116

if.then111:                                       ; preds = %for.body106
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %63 to i64
  %arrayidx113 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom112
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %64 to i64
  %arrayidx115 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx113, i64 0, i64 %idxprom114
  store i8 64, i8* %arrayidx115, align 1, !tbaa !6
  br label %if.end116

if.end116:                                        ; preds = %if.then111, %for.body106
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc118 = add nsw i32 %65, 1
  store i32 %inc118, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.end119:                                       ; preds = %for.cond104
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %66, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end122:                                       ; preds = %for.cond101
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %inc124 = add nsw i32 %67, 1
  store i32 %inc124, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end125:                                       ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc144, %for.end125
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp127 = icmp sle i32 %68, %69
  br i1 %cmp127, label %for.body128, label %for.end146

for.body128:                                      ; preds = %for.cond126
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc141, %for.body128
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp130 = icmp sle i32 %70, %71
  br i1 %cmp130, label %for.body131, label %for.end143

for.body131:                                      ; preds = %for.cond129
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %72 to i64
  %arrayidx133 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %room, i64 0, i64 %idxprom132
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %73 to i64
  %arrayidx135 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx133, i64 0, i64 %idxprom134
  %74 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %conv136 = sext i8 %74 to i32
  %cmp137 = icmp eq i32 %conv136, 64
  br i1 %cmp137, label %if.then138, label %if.end140

if.then138:                                       ; preds = %for.body131
  %75 = load i32, i32* %num, align 4, !tbaa !2
  %inc139 = add nsw i32 %75, 1
  store i32 %inc139, i32* %num, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.then138, %for.body131
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc142 = add nsw i32 %76, 1
  store i32 %inc142, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.end143:                                       ; preds = %for.cond129
  br label %for.inc144

for.inc144:                                       ; preds = %for.end143
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc145 = add nsw i32 %77, 1
  store i32 %inc145, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.end146:                                       ; preds = %for.cond126
  %78 = load i32, i32* %num, align 4, !tbaa !2
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %78)
  %79 = bitcast [100 x [100 x i32]]* %change to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %79) #3
  %80 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [100 x [100 x i8]]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %86) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
