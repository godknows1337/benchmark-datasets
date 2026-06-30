; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1471.bc'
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
@a = dso_local global [101 x [101 x i8]] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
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
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %i16 = alloca i32, align 4
  %j21 = alloca i32, align 4
  %i37 = alloca i32, align 4
  %j42 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i68 = alloca i32, align 4
  %j73 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %12, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %13 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc65, %for.end10
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end67

for.body15:                                       ; preds = %for.cond12
  %17 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc34, %for.body15
  %18 = load i32, i32* %i16, align 4, !tbaa !2
  %19 = load i32, i32* @n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, %19
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 11, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end36

for.body20:                                       ; preds = %for.cond17
  %21 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc31, %for.body20
  %22 = load i32, i32* %j21, align 4, !tbaa !2
  %23 = load i32, i32* @n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %22, %23
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond22
  store i32 14, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end33

for.body25:                                       ; preds = %for.cond22
  %25 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom26
  %26 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %27 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv = sext i8 %27 to i32
  %cmp30 = icmp eq i32 %conv, 64
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %28 = load i32, i32* %i16, align 4, !tbaa !2
  %29 = load i32, i32* %j21, align 4, !tbaa !2
  call void @_Z8chuanranii(i32 %28, i32 %29)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body25
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %30 = load i32, i32* %j21, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.end33:                                        ; preds = %for.cond.cleanup24
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %31 = load i32, i32* %i16, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.end36:                                        ; preds = %for.cond.cleanup19
  %32 = bitcast i32* %i37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %i37, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc62, %for.end36
  %33 = load i32, i32* %i37, align 4, !tbaa !2
  %34 = load i32, i32* @n, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %33, %34
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond38
  store i32 17, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %i37 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end64

for.body41:                                       ; preds = %for.cond38
  %36 = bitcast i32* %j42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %j42, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc59, %for.body41
  %37 = load i32, i32* %j42, align 4, !tbaa !2
  %38 = load i32, i32* @n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %37, %38
  br i1 %cmp44, label %for.body46, label %for.cond.cleanup45

for.cond.cleanup45:                               ; preds = %for.cond43
  store i32 20, i32* %cleanup.dest.slot, align 4
  %39 = bitcast i32* %j42 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %for.end61

for.body46:                                       ; preds = %for.cond43
  %40 = load i32, i32* %i37, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom47
  %41 = load i32, i32* %j42, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %42 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %42 to i32
  %cmp52 = icmp eq i32 %conv51, 33
  br i1 %cmp52, label %if.then53, label %if.end58

if.then53:                                        ; preds = %for.body46
  %43 = load i32, i32* %i37, align 4, !tbaa !2
  %idxprom54 = sext i32 %43 to i64
  %arrayidx55 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom54
  %44 = load i32, i32* %j42, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  store i8 64, i8* %arrayidx57, align 1, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then53, %for.body46
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %45 = load i32, i32* %j42, align 4, !tbaa !2
  %inc60 = add nsw i32 %45, 1
  store i32 %inc60, i32* %j42, align 4, !tbaa !2
  br label %for.cond43

for.end61:                                        ; preds = %for.cond.cleanup45
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %46 = load i32, i32* %i37, align 4, !tbaa !2
  %inc63 = add nsw i32 %46, 1
  store i32 %inc63, i32* %i37, align 4, !tbaa !2
  br label %for.cond38

for.end64:                                        ; preds = %for.cond.cleanup40
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %inc66 = add nsw i32 %47, 1
  store i32 %inc66, i32* %p, align 4, !tbaa !2
  br label %for.cond12

for.end67:                                        ; preds = %for.cond.cleanup14
  %48 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %49 = bitcast i32* %i68 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 0, i32* %i68, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc90, %for.end67
  %50 = load i32, i32* %i68, align 4, !tbaa !2
  %51 = load i32, i32* @n, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %50, %51
  br i1 %cmp70, label %for.body72, label %for.cond.cleanup71

for.cond.cleanup71:                               ; preds = %for.cond69
  store i32 23, i32* %cleanup.dest.slot, align 4
  %52 = bitcast i32* %i68 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end92

for.body72:                                       ; preds = %for.cond69
  %53 = bitcast i32* %j73 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 0, i32* %j73, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc87, %for.body72
  %54 = load i32, i32* %j73, align 4, !tbaa !2
  %55 = load i32, i32* @n, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %54, %55
  br i1 %cmp75, label %for.body77, label %for.cond.cleanup76

for.cond.cleanup76:                               ; preds = %for.cond74
  store i32 26, i32* %cleanup.dest.slot, align 4
  %56 = bitcast i32* %j73 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end89

for.body77:                                       ; preds = %for.cond74
  %57 = load i32, i32* %i68, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom78
  %58 = load i32, i32* %j73, align 4, !tbaa !2
  %idxprom80 = sext i32 %58 to i64
  %arrayidx81 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %59 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %59 to i32
  %cmp83 = icmp eq i32 %conv82, 64
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %for.body77
  %60 = load i32, i32* %sum, align 4, !tbaa !2
  %inc85 = add nsw i32 %60, 1
  store i32 %inc85, i32* %sum, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %for.body77
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %61 = load i32, i32* %j73, align 4, !tbaa !2
  %inc88 = add nsw i32 %61, 1
  store i32 %inc88, i32* %j73, align 4, !tbaa !2
  br label %for.cond74

for.end89:                                        ; preds = %for.cond.cleanup76
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %62 = load i32, i32* %i68, align 4, !tbaa !2
  %inc91 = add nsw i32 %62, 1
  store i32 %inc91, i32* %i68, align 4, !tbaa !2
  br label %for.cond69

for.end92:                                        ; preds = %for.cond.cleanup71
  %63 = load i32, i32* %sum, align 4, !tbaa !2
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %63)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z8chuanranii(i32 %x, i32 %y) #0 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %call = call i32 @_Z2czi(i32 %sub)
  store i32 %call, i32* %p, align 4, !tbaa !2
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  %call1 = call i32 @_Z2czi(i32 %add)
  store i32 %call1, i32* %q, align 4, !tbaa !2
  %6 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, 1
  %call3 = call i32 @_Z2czi(i32 %sub2)
  store i32 %call3, i32* %s, align 4, !tbaa !2
  %7 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add4 = add nsw i32 %7, 1
  %call5 = call i32 @_Z2czi(i32 %add4)
  store i32 %call5, i32* %t, align 4, !tbaa !2
  %8 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom
  %9 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom6
  %10 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp = icmp eq i32 %conv, 46
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %11 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom8
  %12 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  store i8 33, i8* %arrayidx11, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom12
  %14 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %15 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %15 to i32
  %cmp17 = icmp eq i32 %conv16, 46
  br i1 %cmp17, label %if.then18, label %if.end23

if.then18:                                        ; preds = %if.end
  %16 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom19
  %17 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  store i8 33, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end23

if.end23:                                         ; preds = %if.then18, %if.end
  %18 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom24
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp eq i32 %conv28, 46
  br i1 %cmp29, label %if.then30, label %if.end35

if.then30:                                        ; preds = %if.end23
  %21 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom31
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  store i8 33, i8* %arrayidx34, align 1, !tbaa !6
  br label %if.end35

if.end35:                                         ; preds = %if.then30, %if.end23
  %23 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom36
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %25 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %25 to i32
  %cmp41 = icmp eq i32 %conv40, 46
  br i1 %cmp41, label %if.then42, label %if.end47

if.then42:                                        ; preds = %if.end35
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom43 = sext i32 %26 to i64
  %arrayidx44 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* @a, i64 0, i64 %idxprom43
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  store i8 33, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then42, %if.end35
  %28 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2czi(i32 %x) #6 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  %cmp1 = icmp sgt i32 %1, %sub
  br i1 %cmp1, label %if.then2, label %if.else4

if.then2:                                         ; preds = %if.else
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %3, 1
  store i32 %sub3, i32* %retval, align 4
  br label %return

if.else4:                                         ; preds = %if.else
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %4, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else4, %if.then2, %if.then
  %5 = load i32, i32* %retval, align 4
  ret i32 %5
}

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
