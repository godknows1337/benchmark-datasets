; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1816.bc'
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %day = alloca i32, align 4
  %i17 = alloca i32, align 4
  %j23 = alloca i32, align 4
  %i108 = alloca i32, align 4
  %j114 = alloca i32, align 4
  %count = alloca i32, align 4
  %i141 = alloca i32, align 4
  %j147 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %7 = mul nuw i64 %3, %5
  %vla = alloca i8, i64 %7, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  store i64 %5, i64* %__vla_expr1, align 8
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end11

for.body:                                         ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %14, 1
  %cmp3 = icmp sle i32 %13, %sub2
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %17 = mul nsw i64 %idxprom, %5
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %arrayidx, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %20, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond.cleanup
  %call12 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %21 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 1, i32* %day, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc138, %for.end11
  %22 = load i32, i32* %day, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %22, %23
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end140

for.body16:                                       ; preds = %for.cond13
  %25 = bitcast i32* %i17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %i17, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc105, %for.body16
  %26 = load i32, i32* %i17, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %27, 1
  %cmp20 = icmp sle i32 %26, %sub19
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond18
  store i32 11, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %i17 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end107

for.body22:                                       ; preds = %for.cond18
  %29 = bitcast i32* %j23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %j23, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc102, %for.body22
  %30 = load i32, i32* %j23, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub25 = sub nsw i32 %31, 1
  %cmp26 = icmp sle i32 %30, %sub25
  br i1 %cmp26, label %for.body28, label %for.cond.cleanup27

for.cond.cleanup27:                               ; preds = %for.cond24
  store i32 14, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %j23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end104

for.body28:                                       ; preds = %for.cond24
  %33 = load i32, i32* %i17, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %34 = mul nsw i64 %idxprom29, %5
  %arrayidx30 = getelementptr inbounds i8, i8* %vla, i64 %34
  %35 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %arrayidx30, i64 %idxprom31
  %36 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv = sext i8 %36 to i32
  %cmp33 = icmp eq i32 %conv, 64
  br i1 %cmp33, label %if.then, label %if.end101

if.then:                                          ; preds = %for.body28
  %37 = load i32, i32* %i17, align 4, !tbaa !2
  %sub34 = sub nsw i32 %37, 1
  %idxprom35 = sext i32 %sub34 to i64
  %38 = mul nsw i64 %idxprom35, %5
  %arrayidx36 = getelementptr inbounds i8, i8* %vla, i64 %38
  %39 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds i8, i8* %arrayidx36, i64 %idxprom37
  %40 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %40 to i32
  %cmp40 = icmp eq i32 %conv39, 46
  br i1 %cmp40, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %41 = load i32, i32* %i17, align 4, !tbaa !2
  %sub41 = sub nsw i32 %41, 1
  %cmp42 = icmp sge i32 %sub41, 0
  br i1 %cmp42, label %if.then43, label %if.end

if.then43:                                        ; preds = %land.lhs.true
  %42 = load i32, i32* %i17, align 4, !tbaa !2
  %sub44 = sub nsw i32 %42, 1
  %idxprom45 = sext i32 %sub44 to i64
  %43 = mul nsw i64 %idxprom45, %5
  %arrayidx46 = getelementptr inbounds i8, i8* %vla, i64 %43
  %44 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom47 = sext i32 %44 to i64
  %arrayidx48 = getelementptr inbounds i8, i8* %arrayidx46, i64 %idxprom47
  store i8 65, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then43, %land.lhs.true, %if.then
  %45 = load i32, i32* %i17, align 4, !tbaa !2
  %add = add nsw i32 %45, 1
  %idxprom49 = sext i32 %add to i64
  %46 = mul nsw i64 %idxprom49, %5
  %arrayidx50 = getelementptr inbounds i8, i8* %vla, i64 %46
  %47 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds i8, i8* %arrayidx50, i64 %idxprom51
  %48 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %48 to i32
  %cmp54 = icmp eq i32 %conv53, 46
  br i1 %cmp54, label %land.lhs.true55, label %if.end65

land.lhs.true55:                                  ; preds = %if.end
  %49 = load i32, i32* %i17, align 4, !tbaa !2
  %add56 = add nsw i32 %49, 1
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %50, 1
  %cmp58 = icmp sle i32 %add56, %sub57
  br i1 %cmp58, label %if.then59, label %if.end65

if.then59:                                        ; preds = %land.lhs.true55
  %51 = load i32, i32* %i17, align 4, !tbaa !2
  %add60 = add nsw i32 %51, 1
  %idxprom61 = sext i32 %add60 to i64
  %52 = mul nsw i64 %idxprom61, %5
  %arrayidx62 = getelementptr inbounds i8, i8* %vla, i64 %52
  %53 = load i32, i32* %j23, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds i8, i8* %arrayidx62, i64 %idxprom63
  store i8 65, i8* %arrayidx64, align 1, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then59, %land.lhs.true55, %if.end
  %54 = load i32, i32* %i17, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %55 = mul nsw i64 %idxprom66, %5
  %arrayidx67 = getelementptr inbounds i8, i8* %vla, i64 %55
  %56 = load i32, i32* %j23, align 4, !tbaa !2
  %sub68 = sub nsw i32 %56, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds i8, i8* %arrayidx67, i64 %idxprom69
  %57 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %57 to i32
  %cmp72 = icmp eq i32 %conv71, 46
  br i1 %cmp72, label %land.lhs.true73, label %if.end82

land.lhs.true73:                                  ; preds = %if.end65
  %58 = load i32, i32* %j23, align 4, !tbaa !2
  %sub74 = sub nsw i32 %58, 1
  %cmp75 = icmp sge i32 %sub74, 0
  br i1 %cmp75, label %if.then76, label %if.end82

if.then76:                                        ; preds = %land.lhs.true73
  %59 = load i32, i32* %i17, align 4, !tbaa !2
  %idxprom77 = sext i32 %59 to i64
  %60 = mul nsw i64 %idxprom77, %5
  %arrayidx78 = getelementptr inbounds i8, i8* %vla, i64 %60
  %61 = load i32, i32* %j23, align 4, !tbaa !2
  %sub79 = sub nsw i32 %61, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds i8, i8* %arrayidx78, i64 %idxprom80
  store i8 65, i8* %arrayidx81, align 1, !tbaa !6
  br label %if.end82

if.end82:                                         ; preds = %if.then76, %land.lhs.true73, %if.end65
  %62 = load i32, i32* %i17, align 4, !tbaa !2
  %idxprom83 = sext i32 %62 to i64
  %63 = mul nsw i64 %idxprom83, %5
  %arrayidx84 = getelementptr inbounds i8, i8* %vla, i64 %63
  %64 = load i32, i32* %j23, align 4, !tbaa !2
  %add85 = add nsw i32 %64, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds i8, i8* %arrayidx84, i64 %idxprom86
  %65 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %65 to i32
  %cmp89 = icmp eq i32 %conv88, 46
  br i1 %cmp89, label %land.lhs.true90, label %if.end100

land.lhs.true90:                                  ; preds = %if.end82
  %66 = load i32, i32* %j23, align 4, !tbaa !2
  %add91 = add nsw i32 %66, 1
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub92 = sub nsw i32 %67, 1
  %cmp93 = icmp sle i32 %add91, %sub92
  br i1 %cmp93, label %if.then94, label %if.end100

if.then94:                                        ; preds = %land.lhs.true90
  %68 = load i32, i32* %i17, align 4, !tbaa !2
  %idxprom95 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom95, %5
  %arrayidx96 = getelementptr inbounds i8, i8* %vla, i64 %69
  %70 = load i32, i32* %j23, align 4, !tbaa !2
  %add97 = add nsw i32 %70, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds i8, i8* %arrayidx96, i64 %idxprom98
  store i8 65, i8* %arrayidx99, align 1, !tbaa !6
  br label %if.end100

if.end100:                                        ; preds = %if.then94, %land.lhs.true90, %if.end82
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %for.body28
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %71 = load i32, i32* %j23, align 4, !tbaa !2
  %inc103 = add nsw i32 %71, 1
  store i32 %inc103, i32* %j23, align 4, !tbaa !2
  br label %for.cond24

for.end104:                                       ; preds = %for.cond.cleanup27
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %72 = load i32, i32* %i17, align 4, !tbaa !2
  %inc106 = add nsw i32 %72, 1
  store i32 %inc106, i32* %i17, align 4, !tbaa !2
  br label %for.cond18

for.end107:                                       ; preds = %for.cond.cleanup21
  %73 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %73) #3
  store i32 0, i32* %i108, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc135, %for.end107
  %74 = load i32, i32* %i108, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %75, 1
  %cmp111 = icmp sle i32 %74, %sub110
  br i1 %cmp111, label %for.body113, label %for.cond.cleanup112

for.cond.cleanup112:                              ; preds = %for.cond109
  store i32 17, i32* %cleanup.dest.slot, align 4
  %76 = bitcast i32* %i108 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  br label %for.end137

for.body113:                                      ; preds = %for.cond109
  %77 = bitcast i32* %j114 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %77) #3
  store i32 0, i32* %j114, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc132, %for.body113
  %78 = load i32, i32* %j114, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %sub116 = sub nsw i32 %79, 1
  %cmp117 = icmp sle i32 %78, %sub116
  br i1 %cmp117, label %for.body119, label %for.cond.cleanup118

for.cond.cleanup118:                              ; preds = %for.cond115
  store i32 20, i32* %cleanup.dest.slot, align 4
  %80 = bitcast i32* %j114 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  br label %for.end134

for.body119:                                      ; preds = %for.cond115
  %81 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom120 = sext i32 %81 to i64
  %82 = mul nsw i64 %idxprom120, %5
  %arrayidx121 = getelementptr inbounds i8, i8* %vla, i64 %82
  %83 = load i32, i32* %j114, align 4, !tbaa !2
  %idxprom122 = sext i32 %83 to i64
  %arrayidx123 = getelementptr inbounds i8, i8* %arrayidx121, i64 %idxprom122
  %84 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %conv124 = sext i8 %84 to i32
  %cmp125 = icmp eq i32 %conv124, 65
  br i1 %cmp125, label %if.then126, label %if.end131

if.then126:                                       ; preds = %for.body119
  %85 = load i32, i32* %i108, align 4, !tbaa !2
  %idxprom127 = sext i32 %85 to i64
  %86 = mul nsw i64 %idxprom127, %5
  %arrayidx128 = getelementptr inbounds i8, i8* %vla, i64 %86
  %87 = load i32, i32* %j114, align 4, !tbaa !2
  %idxprom129 = sext i32 %87 to i64
  %arrayidx130 = getelementptr inbounds i8, i8* %arrayidx128, i64 %idxprom129
  store i8 64, i8* %arrayidx130, align 1, !tbaa !6
  br label %if.end131

if.end131:                                        ; preds = %if.then126, %for.body119
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %88 = load i32, i32* %j114, align 4, !tbaa !2
  %inc133 = add nsw i32 %88, 1
  store i32 %inc133, i32* %j114, align 4, !tbaa !2
  br label %for.cond115

for.end134:                                       ; preds = %for.cond.cleanup118
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %89 = load i32, i32* %i108, align 4, !tbaa !2
  %inc136 = add nsw i32 %89, 1
  store i32 %inc136, i32* %i108, align 4, !tbaa !2
  br label %for.cond109

for.end137:                                       ; preds = %for.cond.cleanup112
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %90 = load i32, i32* %day, align 4, !tbaa !2
  %inc139 = add nsw i32 %90, 1
  store i32 %inc139, i32* %day, align 4, !tbaa !2
  br label %for.cond13

for.end140:                                       ; preds = %for.cond.cleanup15
  %91 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %92 = bitcast i32* %i141 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %92) #3
  store i32 0, i32* %i141, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc165, %for.end140
  %93 = load i32, i32* %i141, align 4, !tbaa !2
  %94 = load i32, i32* %n, align 4, !tbaa !2
  %sub143 = sub nsw i32 %94, 1
  %cmp144 = icmp sle i32 %93, %sub143
  br i1 %cmp144, label %for.body146, label %for.cond.cleanup145

for.cond.cleanup145:                              ; preds = %for.cond142
  store i32 23, i32* %cleanup.dest.slot, align 4
  %95 = bitcast i32* %i141 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.end167

for.body146:                                      ; preds = %for.cond142
  %96 = bitcast i32* %j147 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %96) #3
  store i32 0, i32* %j147, align 4, !tbaa !2
  br label %for.cond148

for.cond148:                                      ; preds = %for.inc162, %for.body146
  %97 = load i32, i32* %j147, align 4, !tbaa !2
  %98 = load i32, i32* %n, align 4, !tbaa !2
  %sub149 = sub nsw i32 %98, 1
  %cmp150 = icmp sle i32 %97, %sub149
  br i1 %cmp150, label %for.body152, label %for.cond.cleanup151

for.cond.cleanup151:                              ; preds = %for.cond148
  store i32 26, i32* %cleanup.dest.slot, align 4
  %99 = bitcast i32* %j147 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  br label %for.end164

for.body152:                                      ; preds = %for.cond148
  %100 = load i32, i32* %i141, align 4, !tbaa !2
  %idxprom153 = sext i32 %100 to i64
  %101 = mul nsw i64 %idxprom153, %5
  %arrayidx154 = getelementptr inbounds i8, i8* %vla, i64 %101
  %102 = load i32, i32* %j147, align 4, !tbaa !2
  %idxprom155 = sext i32 %102 to i64
  %arrayidx156 = getelementptr inbounds i8, i8* %arrayidx154, i64 %idxprom155
  %103 = load i8, i8* %arrayidx156, align 1, !tbaa !6
  %conv157 = sext i8 %103 to i32
  %cmp158 = icmp eq i32 %conv157, 64
  br i1 %cmp158, label %if.then159, label %if.end161

if.then159:                                       ; preds = %for.body152
  %104 = load i32, i32* %count, align 4, !tbaa !2
  %inc160 = add nsw i32 %104, 1
  store i32 %inc160, i32* %count, align 4, !tbaa !2
  br label %if.end161

if.end161:                                        ; preds = %if.then159, %for.body152
  br label %for.inc162

for.inc162:                                       ; preds = %if.end161
  %105 = load i32, i32* %j147, align 4, !tbaa !2
  %inc163 = add nsw i32 %105, 1
  store i32 %inc163, i32* %j147, align 4, !tbaa !2
  br label %for.cond148

for.end164:                                       ; preds = %for.cond.cleanup151
  br label %for.inc165

for.inc165:                                       ; preds = %for.end164
  %106 = load i32, i32* %i141, align 4, !tbaa !2
  %inc166 = add nsw i32 %106, 1
  store i32 %inc166, i32* %i141, align 4, !tbaa !2
  br label %for.cond142

for.end167:                                       ; preds = %for.cond.cleanup145
  %107 = load i32, i32* %count, align 4, !tbaa !2
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %107)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %108 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %109)
  %110 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = load i32, i32* %retval, align 4
  ret i32 %112
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
