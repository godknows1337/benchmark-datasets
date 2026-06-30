; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1386.bc'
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %t = alloca i32, align 4
  %i28 = alloca i32, align 4
  %m = alloca i32, align 4
  %day = alloca i32, align 4
  %i74 = alloca i32, align 4
  %t79 = alloca i32, align 4
  %i153 = alloca i32, align 4
  %t158 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i184 = alloca i32, align 4
  %t189 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %1, 2
  %2 = zext i32 %add to i64
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %3, 2
  %4 = zext i32 %add1 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %saved_stack, align 8
  %6 = mul nuw i64 %2, %4
  %vla = alloca i8, i64 %6, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  store i64 %4, i64* %__vla_expr1, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %7, 2
  %8 = zext i32 %add2 to i64
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %add3 = add nsw i32 %9, 2
  %10 = zext i32 %add3 to i64
  %11 = mul nuw i64 %8, %10
  %vla4 = alloca i32, i64 %11, align 16
  store i64 %8, i64* %__vla_expr2, align 8
  store i64 %10, i64* %__vla_expr3, align 8
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, %14
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end27

for.body:                                         ; preds = %for.cond
  %16 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %17, %18
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %21 = mul nsw i64 %idxprom, %4
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %21
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %arrayidx, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx10)
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %24 = mul nsw i64 %idxprom12, %4
  %arrayidx13 = getelementptr inbounds i8, i8* %vla, i64 %24
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %arrayidx13, i64 %idxprom14
  %26 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv = sext i8 %26 to i32
  %cmp16 = icmp eq i32 %conv, 64
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %28 = mul nsw i64 %idxprom17, %10
  %arrayidx18 = getelementptr inbounds i32, i32* %vla4, i64 %28
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %arrayidx18, i64 %idxprom19
  store i32 1, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body8
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %31 = mul nsw i64 %idxprom21, %10
  %arrayidx22 = getelementptr inbounds i32, i32* %vla4, i64 %31
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %arrayidx22, i64 %idxprom23
  store i32 0, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %34, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond.cleanup
  %35 = bitcast i32* %i28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %i28, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc66, %for.end27
  %36 = load i32, i32* %i28, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %add30 = add nsw i32 %37, 1
  %cmp31 = icmp sle i32 %36, %add30
  br i1 %cmp31, label %for.body33, label %for.cond.cleanup32

for.cond.cleanup32:                               ; preds = %for.cond29
  store i32 8, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %i28 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end68

for.body33:                                       ; preds = %for.cond29
  %39 = mul nsw i64 0, %4
  %arrayidx34 = getelementptr inbounds i8, i8* %vla, i64 %39
  %40 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom35 = sext i32 %40 to i64
  %arrayidx36 = getelementptr inbounds i8, i8* %arrayidx34, i64 %idxprom35
  store i8 35, i8* %arrayidx36, align 1, !tbaa !6
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %add37 = add nsw i32 %41, 1
  %idxprom38 = sext i32 %add37 to i64
  %42 = mul nsw i64 %idxprom38, %4
  %arrayidx39 = getelementptr inbounds i8, i8* %vla, i64 %42
  %43 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom40 = sext i32 %43 to i64
  %arrayidx41 = getelementptr inbounds i8, i8* %arrayidx39, i64 %idxprom40
  store i8 35, i8* %arrayidx41, align 1, !tbaa !6
  %44 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom42 = sext i32 %44 to i64
  %45 = mul nsw i64 %idxprom42, %4
  %arrayidx43 = getelementptr inbounds i8, i8* %vla, i64 %45
  %arrayidx44 = getelementptr inbounds i8, i8* %arrayidx43, i64 0
  store i8 35, i8* %arrayidx44, align 1, !tbaa !6
  %46 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %47 = mul nsw i64 %idxprom45, %4
  %arrayidx46 = getelementptr inbounds i8, i8* %vla, i64 %47
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %add47 = add nsw i32 %48, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds i8, i8* %arrayidx46, i64 %idxprom48
  store i8 35, i8* %arrayidx49, align 1, !tbaa !6
  %49 = mul nsw i64 0, %10
  %arrayidx50 = getelementptr inbounds i32, i32* %vla4, i64 %49
  %50 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom51 = sext i32 %50 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %arrayidx50, i64 %idxprom51
  store i32 0, i32* %arrayidx52, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %add53 = add nsw i32 %51, 1
  %idxprom54 = sext i32 %add53 to i64
  %52 = mul nsw i64 %idxprom54, %10
  %arrayidx55 = getelementptr inbounds i32, i32* %vla4, i64 %52
  %53 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom56 = sext i32 %53 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx55, i64 %idxprom56
  store i32 0, i32* %arrayidx57, align 4, !tbaa !2
  %54 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom58 = sext i32 %54 to i64
  %55 = mul nsw i64 %idxprom58, %10
  %arrayidx59 = getelementptr inbounds i32, i32* %vla4, i64 %55
  %arrayidx60 = getelementptr inbounds i32, i32* %arrayidx59, i64 0
  store i32 0, i32* %arrayidx60, align 4, !tbaa !2
  %56 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom61 = sext i32 %56 to i64
  %57 = mul nsw i64 %idxprom61, %10
  %arrayidx62 = getelementptr inbounds i32, i32* %vla4, i64 %57
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %add63 = add nsw i32 %58, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %arrayidx62, i64 %idxprom64
  store i32 0, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body33
  %59 = load i32, i32* %i28, align 4, !tbaa !2
  %inc67 = add nsw i32 %59, 1
  store i32 %inc67, i32* %i28, align 4, !tbaa !2
  br label %for.cond29

for.end68:                                        ; preds = %for.cond.cleanup32
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  %call69 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %61 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 1, i32* %day, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc181, %for.end68
  %62 = load i32, i32* %day, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %63, 1
  %cmp71 = icmp sle i32 %62, %sub
  br i1 %cmp71, label %for.body73, label %for.cond.cleanup72

for.cond.cleanup72:                               ; preds = %for.cond70
  store i32 11, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end183

for.body73:                                       ; preds = %for.cond70
  %65 = bitcast i32* %i74 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %65) #3
  store i32 1, i32* %i74, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc150, %for.body73
  %66 = load i32, i32* %i74, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %66, %67
  br i1 %cmp76, label %for.body78, label %for.cond.cleanup77

for.cond.cleanup77:                               ; preds = %for.cond75
  store i32 14, i32* %cleanup.dest.slot, align 4
  %68 = bitcast i32* %i74 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %for.end152

for.body78:                                       ; preds = %for.cond75
  %69 = bitcast i32* %t79 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 1, i32* %t79, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc147, %for.body78
  %70 = load i32, i32* %t79, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp81 = icmp sle i32 %70, %71
  br i1 %cmp81, label %for.body83, label %for.cond.cleanup82

for.cond.cleanup82:                               ; preds = %for.cond80
  store i32 17, i32* %cleanup.dest.slot, align 4
  %72 = bitcast i32* %t79 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end149

for.body83:                                       ; preds = %for.cond80
  %73 = load i32, i32* %i74, align 4, !tbaa !2
  %idxprom84 = sext i32 %73 to i64
  %74 = mul nsw i64 %idxprom84, %10
  %arrayidx85 = getelementptr inbounds i32, i32* %vla4, i64 %74
  %75 = load i32, i32* %t79, align 4, !tbaa !2
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds i32, i32* %arrayidx85, i64 %idxprom86
  %76 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %76, 1
  br i1 %cmp88, label %if.then89, label %if.end146

if.then89:                                        ; preds = %for.body83
  %77 = load i32, i32* %i74, align 4, !tbaa !2
  %add90 = add nsw i32 %77, 1
  %idxprom91 = sext i32 %add90 to i64
  %78 = mul nsw i64 %idxprom91, %4
  %arrayidx92 = getelementptr inbounds i8, i8* %vla, i64 %78
  %79 = load i32, i32* %t79, align 4, !tbaa !2
  %idxprom93 = sext i32 %79 to i64
  %arrayidx94 = getelementptr inbounds i8, i8* %arrayidx92, i64 %idxprom93
  %80 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %80 to i32
  %cmp96 = icmp ne i32 %conv95, 35
  br i1 %cmp96, label %if.then97, label %if.end103

if.then97:                                        ; preds = %if.then89
  %81 = load i32, i32* %i74, align 4, !tbaa !2
  %add98 = add nsw i32 %81, 1
  %idxprom99 = sext i32 %add98 to i64
  %82 = mul nsw i64 %idxprom99, %4
  %arrayidx100 = getelementptr inbounds i8, i8* %vla, i64 %82
  %83 = load i32, i32* %t79, align 4, !tbaa !2
  %idxprom101 = sext i32 %83 to i64
  %arrayidx102 = getelementptr inbounds i8, i8* %arrayidx100, i64 %idxprom101
  store i8 64, i8* %arrayidx102, align 1, !tbaa !6
  br label %if.end103

if.end103:                                        ; preds = %if.then97, %if.then89
  %84 = load i32, i32* %i74, align 4, !tbaa !2
  %sub104 = sub nsw i32 %84, 1
  %idxprom105 = sext i32 %sub104 to i64
  %85 = mul nsw i64 %idxprom105, %4
  %arrayidx106 = getelementptr inbounds i8, i8* %vla, i64 %85
  %86 = load i32, i32* %t79, align 4, !tbaa !2
  %idxprom107 = sext i32 %86 to i64
  %arrayidx108 = getelementptr inbounds i8, i8* %arrayidx106, i64 %idxprom107
  %87 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %87 to i32
  %cmp110 = icmp ne i32 %conv109, 35
  br i1 %cmp110, label %if.then111, label %if.end117

if.then111:                                       ; preds = %if.end103
  %88 = load i32, i32* %i74, align 4, !tbaa !2
  %sub112 = sub nsw i32 %88, 1
  %idxprom113 = sext i32 %sub112 to i64
  %89 = mul nsw i64 %idxprom113, %4
  %arrayidx114 = getelementptr inbounds i8, i8* %vla, i64 %89
  %90 = load i32, i32* %t79, align 4, !tbaa !2
  %idxprom115 = sext i32 %90 to i64
  %arrayidx116 = getelementptr inbounds i8, i8* %arrayidx114, i64 %idxprom115
  store i8 64, i8* %arrayidx116, align 1, !tbaa !6
  br label %if.end117

if.end117:                                        ; preds = %if.then111, %if.end103
  %91 = load i32, i32* %i74, align 4, !tbaa !2
  %idxprom118 = sext i32 %91 to i64
  %92 = mul nsw i64 %idxprom118, %4
  %arrayidx119 = getelementptr inbounds i8, i8* %vla, i64 %92
  %93 = load i32, i32* %t79, align 4, !tbaa !2
  %add120 = add nsw i32 %93, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds i8, i8* %arrayidx119, i64 %idxprom121
  %94 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %94 to i32
  %cmp124 = icmp ne i32 %conv123, 35
  br i1 %cmp124, label %if.then125, label %if.end131

if.then125:                                       ; preds = %if.end117
  %95 = load i32, i32* %i74, align 4, !tbaa !2
  %idxprom126 = sext i32 %95 to i64
  %96 = mul nsw i64 %idxprom126, %4
  %arrayidx127 = getelementptr inbounds i8, i8* %vla, i64 %96
  %97 = load i32, i32* %t79, align 4, !tbaa !2
  %add128 = add nsw i32 %97, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds i8, i8* %arrayidx127, i64 %idxprom129
  store i8 64, i8* %arrayidx130, align 1, !tbaa !6
  br label %if.end131

if.end131:                                        ; preds = %if.then125, %if.end117
  %98 = load i32, i32* %i74, align 4, !tbaa !2
  %idxprom132 = sext i32 %98 to i64
  %99 = mul nsw i64 %idxprom132, %4
  %arrayidx133 = getelementptr inbounds i8, i8* %vla, i64 %99
  %100 = load i32, i32* %t79, align 4, !tbaa !2
  %sub134 = sub nsw i32 %100, 1
  %idxprom135 = sext i32 %sub134 to i64
  %arrayidx136 = getelementptr inbounds i8, i8* %arrayidx133, i64 %idxprom135
  %101 = load i8, i8* %arrayidx136, align 1, !tbaa !6
  %conv137 = sext i8 %101 to i32
  %cmp138 = icmp ne i32 %conv137, 35
  br i1 %cmp138, label %if.then139, label %if.end145

if.then139:                                       ; preds = %if.end131
  %102 = load i32, i32* %i74, align 4, !tbaa !2
  %idxprom140 = sext i32 %102 to i64
  %103 = mul nsw i64 %idxprom140, %4
  %arrayidx141 = getelementptr inbounds i8, i8* %vla, i64 %103
  %104 = load i32, i32* %t79, align 4, !tbaa !2
  %sub142 = sub nsw i32 %104, 1
  %idxprom143 = sext i32 %sub142 to i64
  %arrayidx144 = getelementptr inbounds i8, i8* %arrayidx141, i64 %idxprom143
  store i8 64, i8* %arrayidx144, align 1, !tbaa !6
  br label %if.end145

if.end145:                                        ; preds = %if.then139, %if.end131
  br label %if.end146

if.end146:                                        ; preds = %if.end145, %for.body83
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %105 = load i32, i32* %t79, align 4, !tbaa !2
  %inc148 = add nsw i32 %105, 1
  store i32 %inc148, i32* %t79, align 4, !tbaa !2
  br label %for.cond80

for.end149:                                       ; preds = %for.cond.cleanup82
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %106 = load i32, i32* %i74, align 4, !tbaa !2
  %inc151 = add nsw i32 %106, 1
  store i32 %inc151, i32* %i74, align 4, !tbaa !2
  br label %for.cond75

for.end152:                                       ; preds = %for.cond.cleanup77
  %107 = bitcast i32* %i153 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %107) #3
  store i32 1, i32* %i153, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc178, %for.end152
  %108 = load i32, i32* %i153, align 4, !tbaa !2
  %109 = load i32, i32* %n, align 4, !tbaa !2
  %cmp155 = icmp sle i32 %108, %109
  br i1 %cmp155, label %for.body157, label %for.cond.cleanup156

for.cond.cleanup156:                              ; preds = %for.cond154
  store i32 20, i32* %cleanup.dest.slot, align 4
  %110 = bitcast i32* %i153 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  br label %for.end180

for.body157:                                      ; preds = %for.cond154
  %111 = bitcast i32* %t158 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %111) #3
  store i32 1, i32* %t158, align 4, !tbaa !2
  br label %for.cond159

for.cond159:                                      ; preds = %for.inc175, %for.body157
  %112 = load i32, i32* %t158, align 4, !tbaa !2
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %cmp160 = icmp sle i32 %112, %113
  br i1 %cmp160, label %for.body162, label %for.cond.cleanup161

for.cond.cleanup161:                              ; preds = %for.cond159
  store i32 23, i32* %cleanup.dest.slot, align 4
  %114 = bitcast i32* %t158 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  br label %for.end177

for.body162:                                      ; preds = %for.cond159
  %115 = load i32, i32* %i153, align 4, !tbaa !2
  %idxprom163 = sext i32 %115 to i64
  %116 = mul nsw i64 %idxprom163, %4
  %arrayidx164 = getelementptr inbounds i8, i8* %vla, i64 %116
  %117 = load i32, i32* %t158, align 4, !tbaa !2
  %idxprom165 = sext i32 %117 to i64
  %arrayidx166 = getelementptr inbounds i8, i8* %arrayidx164, i64 %idxprom165
  %118 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %118 to i32
  %cmp168 = icmp eq i32 %conv167, 64
  br i1 %cmp168, label %if.then169, label %if.end174

if.then169:                                       ; preds = %for.body162
  %119 = load i32, i32* %i153, align 4, !tbaa !2
  %idxprom170 = sext i32 %119 to i64
  %120 = mul nsw i64 %idxprom170, %10
  %arrayidx171 = getelementptr inbounds i32, i32* %vla4, i64 %120
  %121 = load i32, i32* %t158, align 4, !tbaa !2
  %idxprom172 = sext i32 %121 to i64
  %arrayidx173 = getelementptr inbounds i32, i32* %arrayidx171, i64 %idxprom172
  store i32 1, i32* %arrayidx173, align 4, !tbaa !2
  br label %if.end174

if.end174:                                        ; preds = %if.then169, %for.body162
  br label %for.inc175

for.inc175:                                       ; preds = %if.end174
  %122 = load i32, i32* %t158, align 4, !tbaa !2
  %inc176 = add nsw i32 %122, 1
  store i32 %inc176, i32* %t158, align 4, !tbaa !2
  br label %for.cond159

for.end177:                                       ; preds = %for.cond.cleanup161
  br label %for.inc178

for.inc178:                                       ; preds = %for.end177
  %123 = load i32, i32* %i153, align 4, !tbaa !2
  %inc179 = add nsw i32 %123, 1
  store i32 %inc179, i32* %i153, align 4, !tbaa !2
  br label %for.cond154

for.end180:                                       ; preds = %for.cond.cleanup156
  br label %for.inc181

for.inc181:                                       ; preds = %for.end180
  %124 = load i32, i32* %day, align 4, !tbaa !2
  %inc182 = add nsw i32 %124, 1
  store i32 %inc182, i32* %day, align 4, !tbaa !2
  br label %for.cond70

for.end183:                                       ; preds = %for.cond.cleanup72
  %125 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %125) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %126 = bitcast i32* %i184 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %126) #3
  store i32 1, i32* %i184, align 4, !tbaa !2
  br label %for.cond185

for.cond185:                                      ; preds = %for.inc206, %for.end183
  %127 = load i32, i32* %i184, align 4, !tbaa !2
  %128 = load i32, i32* %n, align 4, !tbaa !2
  %cmp186 = icmp sle i32 %127, %128
  br i1 %cmp186, label %for.body188, label %for.cond.cleanup187

for.cond.cleanup187:                              ; preds = %for.cond185
  store i32 26, i32* %cleanup.dest.slot, align 4
  %129 = bitcast i32* %i184 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  br label %for.end208

for.body188:                                      ; preds = %for.cond185
  %130 = bitcast i32* %t189 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %130) #3
  store i32 1, i32* %t189, align 4, !tbaa !2
  br label %for.cond190

for.cond190:                                      ; preds = %for.inc203, %for.body188
  %131 = load i32, i32* %t189, align 4, !tbaa !2
  %132 = load i32, i32* %n, align 4, !tbaa !2
  %cmp191 = icmp sle i32 %131, %132
  br i1 %cmp191, label %for.body193, label %for.cond.cleanup192

for.cond.cleanup192:                              ; preds = %for.cond190
  store i32 29, i32* %cleanup.dest.slot, align 4
  %133 = bitcast i32* %t189 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  br label %for.end205

for.body193:                                      ; preds = %for.cond190
  %134 = load i32, i32* %i184, align 4, !tbaa !2
  %idxprom194 = sext i32 %134 to i64
  %135 = mul nsw i64 %idxprom194, %4
  %arrayidx195 = getelementptr inbounds i8, i8* %vla, i64 %135
  %136 = load i32, i32* %t189, align 4, !tbaa !2
  %idxprom196 = sext i32 %136 to i64
  %arrayidx197 = getelementptr inbounds i8, i8* %arrayidx195, i64 %idxprom196
  %137 = load i8, i8* %arrayidx197, align 1, !tbaa !6
  %conv198 = sext i8 %137 to i32
  %cmp199 = icmp eq i32 %conv198, 64
  br i1 %cmp199, label %if.then200, label %if.end202

if.then200:                                       ; preds = %for.body193
  %138 = load i32, i32* %sum, align 4, !tbaa !2
  %inc201 = add nsw i32 %138, 1
  store i32 %inc201, i32* %sum, align 4, !tbaa !2
  br label %if.end202

if.end202:                                        ; preds = %if.then200, %for.body193
  br label %for.inc203

for.inc203:                                       ; preds = %if.end202
  %139 = load i32, i32* %t189, align 4, !tbaa !2
  %inc204 = add nsw i32 %139, 1
  store i32 %inc204, i32* %t189, align 4, !tbaa !2
  br label %for.cond190

for.end205:                                       ; preds = %for.cond.cleanup192
  br label %for.inc206

for.inc206:                                       ; preds = %for.end205
  %140 = load i32, i32* %i184, align 4, !tbaa !2
  %inc207 = add nsw i32 %140, 1
  store i32 %inc207, i32* %i184, align 4, !tbaa !2
  br label %for.cond185

for.end208:                                       ; preds = %for.cond.cleanup187
  %141 = load i32, i32* %sum, align 4, !tbaa !2
  %call209 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %141)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %142 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %144)
  %145 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = load i32, i32* %retval, align 4
  ret i32 %146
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
