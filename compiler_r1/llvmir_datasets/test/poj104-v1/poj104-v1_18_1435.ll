; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1435.bc'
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

$_ZSt3minIiERKT_S2_S2_ = comdat any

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
  %n = alloca i32, align 4
  %w = alloca [100 x [100 x i32]], align 16
  %nn = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %i19 = alloca i32, align 4
  %m = alloca i32, align 4
  %j29 = alloca i32, align 4
  %j46 = alloca i32, align 4
  %j63 = alloca i32, align 4
  %m73 = alloca i32, align 4
  %i77 = alloca i32, align 4
  %i95 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast i32* %nn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %nn, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc125, %entry
  %3 = load i32, i32* %nn, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %nn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end127

for.body:                                         ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %18 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc120, %for.end14
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp16 = icmp slt i32 %20, %sub
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end122

for.body18:                                       ; preds = %for.cond15
  %23 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc60, %for.body18
  %24 = load i32, i32* %i19, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %24, %25
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  store i32 14, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end62

for.body23:                                       ; preds = %for.cond20
  %27 = load i32, i32* %i19, align 4, !tbaa !2
  %tobool = icmp ne i32 %27, 0
  br i1 %tobool, label %lor.lhs.false, label %if.then

lor.lhs.false:                                    ; preds = %for.body23
  %28 = load i32, i32* %i19, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %sub24 = sub nsw i32 %28, %29
  %cmp25 = icmp sgt i32 %sub24, 0
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body23
  %30 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx27, i64 0, i64 0
  %32 = load i32, i32* %arrayidx28, align 16, !tbaa !2
  store i32 %32, i32* %m, align 4, !tbaa !2
  %33 = bitcast i32* %j29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %j29, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc39, %if.then
  %35 = load i32, i32* %j29, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %35, %36
  br i1 %cmp31, label %for.body33, label %for.cond.cleanup32

for.cond.cleanup32:                               ; preds = %for.cond30
  store i32 17, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %j29 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end41

for.body33:                                       ; preds = %for.cond30
  %38 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom34
  %39 = load i32, i32* %j29, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %call38 = call dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %m, i32* dereferenceable(4) %arrayidx37)
  %40 = load i32, i32* %call38, align 4, !tbaa !2
  store i32 %40, i32* %m, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body33
  %41 = load i32, i32* %j29, align 4, !tbaa !2
  %inc40 = add nsw i32 %41, 1
  store i32 %inc40, i32* %j29, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %for.cond.cleanup32
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %43 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx43, i64 0, i64 0
  %44 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  %sub45 = sub nsw i32 %44, %42
  store i32 %sub45, i32* %arrayidx44, align 16, !tbaa !2
  %45 = bitcast i32* %j46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %add47 = add nsw i32 %46, 1
  store i32 %add47, i32* %j46, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc57, %for.end41
  %47 = load i32, i32* %j46, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %47, %48
  br i1 %cmp49, label %for.body51, label %for.cond.cleanup50

for.cond.cleanup50:                               ; preds = %for.cond48
  store i32 20, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %j46 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end59

for.body51:                                       ; preds = %for.cond48
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %51 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom52
  %52 = load i32, i32* %j46, align 4, !tbaa !2
  %idxprom54 = sext i32 %52 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %53 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %sub56 = sub nsw i32 %53, %50
  store i32 %sub56, i32* %arrayidx55, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %for.body51
  %54 = load i32, i32* %j46, align 4, !tbaa !2
  %inc58 = add nsw i32 %54, 1
  store i32 %inc58, i32* %j46, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %for.cond.cleanup50
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %if.end

if.end:                                           ; preds = %for.end59, %lor.lhs.false
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %56 = load i32, i32* %i19, align 4, !tbaa !2
  %inc61 = add nsw i32 %56, 1
  store i32 %inc61, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.end62:                                        ; preds = %for.cond.cleanup22
  %57 = bitcast i32* %j63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %j63, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc110, %for.end62
  %58 = load i32, i32* %j63, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %58, %59
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond64
  store i32 23, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %j63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end112

for.body67:                                       ; preds = %for.cond64
  %61 = load i32, i32* %j63, align 4, !tbaa !2
  %tobool68 = icmp ne i32 %61, 0
  br i1 %tobool68, label %lor.lhs.false69, label %if.then72

lor.lhs.false69:                                  ; preds = %for.body67
  %62 = load i32, i32* %j63, align 4, !tbaa !2
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %sub70 = sub nsw i32 %62, %63
  %cmp71 = icmp sgt i32 %sub70, 0
  br i1 %cmp71, label %if.then72, label %if.end109

if.then72:                                        ; preds = %lor.lhs.false69, %for.body67
  %64 = bitcast i32* %m73 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  %arrayidx74 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 0
  %65 = load i32, i32* %j63, align 4, !tbaa !2
  %idxprom75 = sext i32 %65 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %66 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  store i32 %66, i32* %m73, align 4, !tbaa !2
  %67 = bitcast i32* %i77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %add78 = add nsw i32 %68, 1
  store i32 %add78, i32* %i77, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc88, %if.then72
  %69 = load i32, i32* %i77, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %69, %70
  br i1 %cmp80, label %for.body82, label %for.cond.cleanup81

for.cond.cleanup81:                               ; preds = %for.cond79
  store i32 26, i32* %cleanup.dest.slot, align 4
  %71 = bitcast i32* %i77 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  br label %for.end90

for.body82:                                       ; preds = %for.cond79
  %72 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom83 = sext i32 %72 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom83
  %73 = load i32, i32* %j63, align 4, !tbaa !2
  %idxprom85 = sext i32 %73 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %call87 = call dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %m73, i32* dereferenceable(4) %arrayidx86)
  %74 = load i32, i32* %call87, align 4, !tbaa !2
  store i32 %74, i32* %m73, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body82
  %75 = load i32, i32* %i77, align 4, !tbaa !2
  %inc89 = add nsw i32 %75, 1
  store i32 %inc89, i32* %i77, align 4, !tbaa !2
  br label %for.cond79

for.end90:                                        ; preds = %for.cond.cleanup81
  %76 = load i32, i32* %m73, align 4, !tbaa !2
  %arrayidx91 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 0
  %77 = load i32, i32* %j63, align 4, !tbaa !2
  %idxprom92 = sext i32 %77 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %78 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %sub94 = sub nsw i32 %78, %76
  store i32 %sub94, i32* %arrayidx93, align 4, !tbaa !2
  %79 = bitcast i32* %i95 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %add96 = add nsw i32 %80, 1
  store i32 %add96, i32* %i95, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc106, %for.end90
  %81 = load i32, i32* %i95, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %81, %82
  br i1 %cmp98, label %for.body100, label %for.cond.cleanup99

for.cond.cleanup99:                               ; preds = %for.cond97
  store i32 29, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %i95 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end108

for.body100:                                      ; preds = %for.cond97
  %84 = load i32, i32* %m73, align 4, !tbaa !2
  %85 = load i32, i32* %i95, align 4, !tbaa !2
  %idxprom101 = sext i32 %85 to i64
  %arrayidx102 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom101
  %86 = load i32, i32* %j63, align 4, !tbaa !2
  %idxprom103 = sext i32 %86 to i64
  %arrayidx104 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  %87 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %sub105 = sub nsw i32 %87, %84
  store i32 %sub105, i32* %arrayidx104, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %for.body100
  %88 = load i32, i32* %i95, align 4, !tbaa !2
  %inc107 = add nsw i32 %88, 1
  store i32 %inc107, i32* %i95, align 4, !tbaa !2
  br label %for.cond97

for.end108:                                       ; preds = %for.cond.cleanup99
  %89 = bitcast i32* %m73 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  br label %if.end109

if.end109:                                        ; preds = %for.end108, %lor.lhs.false69
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %90 = load i32, i32* %j63, align 4, !tbaa !2
  %inc111 = add nsw i32 %90, 1
  store i32 %inc111, i32* %j63, align 4, !tbaa !2
  br label %for.cond64

for.end112:                                       ; preds = %for.cond.cleanup66
  %91 = load i32, i32* %t, align 4, !tbaa !2
  %add113 = add nsw i32 %91, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %w, i64 0, i64 %idxprom114
  %92 = load i32, i32* %t, align 4, !tbaa !2
  %add116 = add nsw i32 %92, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx115, i64 0, i64 %idxprom117
  %93 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %94 = load i32, i32* %s, align 4, !tbaa !2
  %add119 = add nsw i32 %94, %93
  store i32 %add119, i32* %s, align 4, !tbaa !2
  br label %for.inc120

for.inc120:                                       ; preds = %for.end112
  %95 = load i32, i32* %t, align 4, !tbaa !2
  %inc121 = add nsw i32 %95, 1
  store i32 %inc121, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.end122:                                       ; preds = %for.cond.cleanup17
  %96 = load i32, i32* %s, align 4, !tbaa !2
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %96)
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call123, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %97 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  br label %for.inc125

for.inc125:                                       ; preds = %for.end122
  %98 = load i32, i32* %nn, align 4, !tbaa !2
  %inc126 = add nsw i32 %98, 1
  store i32 %inc126, i32* %nn, align 4, !tbaa !2
  br label %for.cond

for.end127:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %99 = bitcast [100 x [100 x i32]]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = load i32, i32* %retval, align 4
  ret i32 %101
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %__a, i32* dereferenceable(4) %__b) #6 comdat {
entry:
  %retval = alloca i32*, align 8
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32*, align 8
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !6
  store i32* %__b, i32** %__b.addr, align 8, !tbaa !6
  %0 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %3
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  store i32* %4, i32** %retval, align 8
  br label %return

if.end:                                           ; preds = %entry
  %5 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  store i32* %5, i32** %retval, align 8
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i32*, i32** %retval, align 8
  ret i32* %6
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
