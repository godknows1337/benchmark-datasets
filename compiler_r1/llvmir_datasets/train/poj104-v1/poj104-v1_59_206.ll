; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/206.bc'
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
  %m = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %saved_stack16 = alloca i8*, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %i18 = alloca i32, align 4
  %j23 = alloca i32, align 4
  %s = alloca i32, align 4
  %i107 = alloca i32, align 4
  %j112 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %1 = load i32, i32* %m, align 4, !tbaa !2
  %2 = zext i32 %1 to i64
  %3 = load i32, i32* %m, align 4, !tbaa !2
  %4 = zext i32 %3 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %saved_stack, align 8
  %6 = mul nuw i64 %2, %4
  %vla = alloca i8, i64 %6, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  store i64 %4, i64* %__vla_expr1, align 8
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %16 = mul nsw i64 %idxprom, %4
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %arrayidx, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %20 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc104, %for.end10
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end106

for.body15:                                       ; preds = %for.cond12
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = zext i32 %25 to i64
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = zext i32 %27 to i64
  %29 = call i8* @llvm.stacksave()
  store i8* %29, i8** %saved_stack16, align 8
  %30 = mul nuw i64 %26, %28
  %vla17 = alloca i8, i64 %30, align 16
  store i64 %26, i64* %__vla_expr2, align 8
  store i64 %28, i64* %__vla_expr3, align 8
  %31 = mul nuw i64 %26, %28
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %vla17, i8* align 16 %vla, i64 %31, i1 false)
  %32 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %i18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc101, %for.body15
  %33 = load i32, i32* %i18, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %33, %34
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 11, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end103

for.body22:                                       ; preds = %for.cond19
  %36 = bitcast i32* %j23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %j23, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc98, %for.body22
  %37 = load i32, i32* %j23, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %37, %38
  br i1 %cmp25, label %for.body27, label %for.cond.cleanup26

for.cond.cleanup26:                               ; preds = %for.cond24
  store i32 14, i32* %cleanup.dest.slot, align 4
  %39 = bitcast i32* %j23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %for.end100

for.body27:                                       ; preds = %for.cond24
  %40 = load i32, i32* %i18, align 4, !tbaa !2
  %idxprom28 = sext i32 %40 to i64
  %41 = mul nsw i64 %idxprom28, %4
  %arrayidx29 = getelementptr inbounds i8, i8* %vla, i64 %41
  %42 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds i8, i8* %arrayidx29, i64 %idxprom30
  %43 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv = sext i8 %43 to i32
  %cmp32 = icmp eq i32 %conv, 64
  br i1 %cmp32, label %if.then, label %if.end97

if.then:                                          ; preds = %for.body27
  %44 = load i32, i32* %i18, align 4, !tbaa !2
  %add = add nsw i32 %44, 1
  %idxprom33 = sext i32 %add to i64
  %45 = mul nsw i64 %idxprom33, %4
  %arrayidx34 = getelementptr inbounds i8, i8* %vla, i64 %45
  %46 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom35 = sext i32 %46 to i64
  %arrayidx36 = getelementptr inbounds i8, i8* %arrayidx34, i64 %idxprom35
  %47 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %47 to i32
  %cmp38 = icmp eq i32 %conv37, 46
  br i1 %cmp38, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %48 = load i32, i32* %i18, align 4, !tbaa !2
  %add39 = add nsw i32 %48, 1
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %add39, %49
  br i1 %cmp40, label %if.then41, label %if.end

if.then41:                                        ; preds = %land.lhs.true
  %50 = load i32, i32* %i18, align 4, !tbaa !2
  %add42 = add nsw i32 %50, 1
  %idxprom43 = sext i32 %add42 to i64
  %51 = mul nsw i64 %idxprom43, %28
  %arrayidx44 = getelementptr inbounds i8, i8* %vla17, i64 %51
  %52 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom45 = sext i32 %52 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %arrayidx44, i64 %idxprom45
  store i8 64, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then41, %land.lhs.true, %if.then
  %53 = load i32, i32* %i18, align 4, !tbaa !2
  %sub = sub nsw i32 %53, 1
  %idxprom47 = sext i32 %sub to i64
  %54 = mul nsw i64 %idxprom47, %4
  %arrayidx48 = getelementptr inbounds i8, i8* %vla, i64 %54
  %55 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom49 = sext i32 %55 to i64
  %arrayidx50 = getelementptr inbounds i8, i8* %arrayidx48, i64 %idxprom49
  %56 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %56 to i32
  %cmp52 = icmp eq i32 %conv51, 46
  br i1 %cmp52, label %land.lhs.true53, label %if.end62

land.lhs.true53:                                  ; preds = %if.end
  %57 = load i32, i32* %i18, align 4, !tbaa !2
  %sub54 = sub nsw i32 %57, 1
  %cmp55 = icmp sge i32 %sub54, 0
  br i1 %cmp55, label %if.then56, label %if.end62

if.then56:                                        ; preds = %land.lhs.true53
  %58 = load i32, i32* %i18, align 4, !tbaa !2
  %sub57 = sub nsw i32 %58, 1
  %idxprom58 = sext i32 %sub57 to i64
  %59 = mul nsw i64 %idxprom58, %28
  %arrayidx59 = getelementptr inbounds i8, i8* %vla17, i64 %59
  %60 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom60 = sext i32 %60 to i64
  %arrayidx61 = getelementptr inbounds i8, i8* %arrayidx59, i64 %idxprom60
  store i8 64, i8* %arrayidx61, align 1, !tbaa !6
  br label %if.end62

if.end62:                                         ; preds = %if.then56, %land.lhs.true53, %if.end
  %61 = load i32, i32* %i18, align 4, !tbaa !2
  %idxprom63 = sext i32 %61 to i64
  %62 = mul nsw i64 %idxprom63, %4
  %arrayidx64 = getelementptr inbounds i8, i8* %vla, i64 %62
  %63 = load i32, i32* %j23, align 4, !tbaa !2
  %add65 = add nsw i32 %63, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds i8, i8* %arrayidx64, i64 %idxprom66
  %64 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %64 to i32
  %cmp69 = icmp eq i32 %conv68, 46
  br i1 %cmp69, label %land.lhs.true70, label %if.end79

land.lhs.true70:                                  ; preds = %if.end62
  %65 = load i32, i32* %j23, align 4, !tbaa !2
  %add71 = add nsw i32 %65, 1
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %add71, %66
  br i1 %cmp72, label %if.then73, label %if.end79

if.then73:                                        ; preds = %land.lhs.true70
  %67 = load i32, i32* %i18, align 4, !tbaa !2
  %idxprom74 = sext i32 %67 to i64
  %68 = mul nsw i64 %idxprom74, %28
  %arrayidx75 = getelementptr inbounds i8, i8* %vla17, i64 %68
  %69 = load i32, i32* %j23, align 4, !tbaa !2
  %add76 = add nsw i32 %69, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds i8, i8* %arrayidx75, i64 %idxprom77
  store i8 64, i8* %arrayidx78, align 1, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then73, %land.lhs.true70, %if.end62
  %70 = load i32, i32* %i18, align 4, !tbaa !2
  %idxprom80 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom80, %4
  %arrayidx81 = getelementptr inbounds i8, i8* %vla, i64 %71
  %72 = load i32, i32* %j23, align 4, !tbaa !2
  %sub82 = sub nsw i32 %72, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds i8, i8* %arrayidx81, i64 %idxprom83
  %73 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %73 to i32
  %cmp86 = icmp eq i32 %conv85, 46
  br i1 %cmp86, label %land.lhs.true87, label %if.end96

land.lhs.true87:                                  ; preds = %if.end79
  %74 = load i32, i32* %j23, align 4, !tbaa !2
  %sub88 = sub nsw i32 %74, 1
  %cmp89 = icmp sge i32 %sub88, 0
  br i1 %cmp89, label %if.then90, label %if.end96

if.then90:                                        ; preds = %land.lhs.true87
  %75 = load i32, i32* %i18, align 4, !tbaa !2
  %idxprom91 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom91, %28
  %arrayidx92 = getelementptr inbounds i8, i8* %vla17, i64 %76
  %77 = load i32, i32* %j23, align 4, !tbaa !2
  %sub93 = sub nsw i32 %77, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds i8, i8* %arrayidx92, i64 %idxprom94
  store i8 64, i8* %arrayidx95, align 1, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.then90, %land.lhs.true87, %if.end79
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %for.body27
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %78 = load i32, i32* %j23, align 4, !tbaa !2
  %inc99 = add nsw i32 %78, 1
  store i32 %inc99, i32* %j23, align 4, !tbaa !2
  br label %for.cond24

for.end100:                                       ; preds = %for.cond.cleanup26
  br label %for.inc101

for.inc101:                                       ; preds = %for.end100
  %79 = load i32, i32* %i18, align 4, !tbaa !2
  %inc102 = add nsw i32 %79, 1
  store i32 %inc102, i32* %i18, align 4, !tbaa !2
  br label %for.cond19

for.end103:                                       ; preds = %for.cond.cleanup21
  %80 = mul nuw i64 %2, %4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %vla, i8* align 16 %vla17, i64 %80, i1 false)
  %81 = load i8*, i8** %saved_stack16, align 8
  call void @llvm.stackrestore(i8* %81)
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %inc105 = add nsw i32 %82, 1
  store i32 %inc105, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end106:                                       ; preds = %for.cond.cleanup14
  %83 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %83) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %84 = bitcast i32* %i107 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %84) #3
  store i32 0, i32* %i107, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc129, %for.end106
  %85 = load i32, i32* %i107, align 4, !tbaa !2
  %86 = load i32, i32* %m, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %85, %86
  br i1 %cmp109, label %for.body111, label %for.cond.cleanup110

for.cond.cleanup110:                              ; preds = %for.cond108
  store i32 17, i32* %cleanup.dest.slot, align 4
  %87 = bitcast i32* %i107 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  br label %for.end131

for.body111:                                      ; preds = %for.cond108
  %88 = bitcast i32* %j112 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %88) #3
  store i32 0, i32* %j112, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc126, %for.body111
  %89 = load i32, i32* %j112, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %89, %90
  br i1 %cmp114, label %for.body116, label %for.cond.cleanup115

for.cond.cleanup115:                              ; preds = %for.cond113
  store i32 20, i32* %cleanup.dest.slot, align 4
  %91 = bitcast i32* %j112 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  br label %for.end128

for.body116:                                      ; preds = %for.cond113
  %92 = load i32, i32* %i107, align 4, !tbaa !2
  %idxprom117 = sext i32 %92 to i64
  %93 = mul nsw i64 %idxprom117, %4
  %arrayidx118 = getelementptr inbounds i8, i8* %vla, i64 %93
  %94 = load i32, i32* %j112, align 4, !tbaa !2
  %idxprom119 = sext i32 %94 to i64
  %arrayidx120 = getelementptr inbounds i8, i8* %arrayidx118, i64 %idxprom119
  %95 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %95 to i32
  %cmp122 = icmp eq i32 %conv121, 64
  br i1 %cmp122, label %if.then123, label %if.end125

if.then123:                                       ; preds = %for.body116
  %96 = load i32, i32* %s, align 4, !tbaa !2
  %inc124 = add nsw i32 %96, 1
  store i32 %inc124, i32* %s, align 4, !tbaa !2
  br label %if.end125

if.end125:                                        ; preds = %if.then123, %for.body116
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %97 = load i32, i32* %j112, align 4, !tbaa !2
  %inc127 = add nsw i32 %97, 1
  store i32 %inc127, i32* %j112, align 4, !tbaa !2
  br label %for.cond113

for.end128:                                       ; preds = %for.cond.cleanup115
  br label %for.inc129

for.inc129:                                       ; preds = %for.end128
  %98 = load i32, i32* %i107, align 4, !tbaa !2
  %inc130 = add nsw i32 %98, 1
  store i32 %inc130, i32* %i107, align 4, !tbaa !2
  br label %for.cond108

for.end131:                                       ; preds = %for.cond.cleanup110
  %99 = load i32, i32* %s, align 4, !tbaa !2
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %99)
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call132, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %100 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %102)
  %103 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = load i32, i32* %retval, align 4
  ret i32 %104
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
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
  call void @_ZSt16__throw_bad_castv() #8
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !8, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !13, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !13, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
