; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/127.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [103 x [103 x i32]], align 16
  %b = alloca [103 x [103 x i32]], align 16
  %t = alloca i8, align 1
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [103 x [103 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 42436, i8* %3) #3
  %4 = bitcast [103 x [103 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 42436, i1 false)
  %5 = bitcast [103 x [103 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 42436, i8* %5) #3
  %6 = bitcast [103 x [103 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 42436, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %t)
  %11 = load i8, i8* %t, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp5 = icmp eq i32 %conv, 35
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx, i64 0, i64 %idxprom6
  store i32 0, i32* %arrayidx7, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %14 = load i8, i8* %t, align 1, !tbaa !6
  %conv8 = sext i8 %14 to i32
  %cmp9 = icmp eq i32 %conv8, 46
  br i1 %cmp9, label %if.then10, label %if.end15

if.then10:                                        ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  store i32 100, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then10, %if.end
  %17 = load i8, i8* %t, align 1, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %cmp17 = icmp eq i32 %conv16, 64
  br i1 %cmp17, label %if.then18, label %if.end23

if.then18:                                        ; preds = %if.end15
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom19
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  store i32 1, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then18, %if.end15
  br label %for.inc

for.inc:                                          ; preds = %if.end23
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc24

for.inc24:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %21, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end26:                                        ; preds = %for.cond
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %call27 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc119, %for.end26
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %24, %25
  br i1 %cmp29, label %for.body30, label %for.end121

for.body30:                                       ; preds = %for.cond28
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc96, %for.body30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %26, %27
  br i1 %cmp32, label %for.body33, label %for.end98

for.body33:                                       ; preds = %for.cond31
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc93, %for.body33
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %28, %29
  br i1 %cmp35, label %for.body36, label %for.end95

for.body36:                                       ; preds = %for.cond34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom37
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %32 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %32, 1
  br i1 %cmp41, label %if.then42, label %if.end51

if.then42:                                        ; preds = %for.body36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom43
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %b, i64 0, i64 %idxprom47
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  store i32 %35, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then42, %for.body36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom52
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %39 to i64
  %arrayidx55 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %40 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %40, 100
  br i1 %cmp56, label %if.then57, label %if.end92

if.then57:                                        ; preds = %if.end51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %41, 1
  %idxprom58 = sext i32 %sub to i64
  %arrayidx59 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom58
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %42 to i64
  %arrayidx61 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %43 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %43, 1
  br i1 %cmp62, label %if.then82, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then57
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %44, 1
  %idxprom63 = sext i32 %add to i64
  %arrayidx64 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom63
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %46 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %46, 1
  br i1 %cmp67, label %if.then82, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %lor.lhs.false
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %47 to i64
  %arrayidx70 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom69
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %sub71 = sub nsw i32 %48, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx70, i64 0, i64 %idxprom72
  %49 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %49, 1
  br i1 %cmp74, label %if.then82, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %lor.lhs.false68
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom76
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %51, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %52 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %52, 1
  br i1 %cmp81, label %if.then82, label %if.else

if.then82:                                        ; preds = %lor.lhs.false75, %lor.lhs.false68, %lor.lhs.false, %if.then57
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %53 to i64
  %arrayidx84 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %b, i64 0, i64 %idxprom83
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %54 to i64
  %arrayidx86 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  store i32 1, i32* %arrayidx86, align 4, !tbaa !2
  br label %if.end91

if.else:                                          ; preds = %lor.lhs.false75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %55 to i64
  %arrayidx88 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %b, i64 0, i64 %idxprom87
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %56 to i64
  %arrayidx90 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  store i32 100, i32* %arrayidx90, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.else, %if.then82
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.end51
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %57, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end95:                                        ; preds = %for.cond34
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %58, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end98:                                        ; preds = %for.cond31
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc116, %for.end98
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp sle i32 %59, %60
  br i1 %cmp100, label %for.body101, label %for.end118

for.body101:                                      ; preds = %for.cond99
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc113, %for.body101
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %61, %62
  br i1 %cmp103, label %for.body104, label %for.end115

for.body104:                                      ; preds = %for.cond102
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %63 to i64
  %arrayidx106 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %b, i64 0, i64 %idxprom105
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %64 to i64
  %arrayidx108 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %65 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %66 to i64
  %arrayidx110 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom109
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %67 to i64
  %arrayidx112 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  store i32 %65, i32* %arrayidx112, align 4, !tbaa !2
  br label %for.inc113

for.inc113:                                       ; preds = %for.body104
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %68, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.end115:                                       ; preds = %for.cond102
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %69, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end118:                                       ; preds = %for.cond99
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc120 = add nsw i32 %70, 1
  store i32 %inc120, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.end121:                                       ; preds = %for.cond28
  %71 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc139, %for.end121
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp123 = icmp sle i32 %72, %73
  br i1 %cmp123, label %for.body124, label %for.end141

for.body124:                                      ; preds = %for.cond122
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc136, %for.body124
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp126 = icmp sle i32 %74, %75
  br i1 %cmp126, label %for.body127, label %for.end138

for.body127:                                      ; preds = %for.cond125
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %76 to i64
  %arrayidx129 = getelementptr inbounds [103 x [103 x i32]], [103 x [103 x i32]]* %a, i64 0, i64 %idxprom128
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %77 to i64
  %arrayidx131 = getelementptr inbounds [103 x i32], [103 x i32]* %arrayidx129, i64 0, i64 %idxprom130
  %78 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %cmp132 = icmp eq i32 %78, 1
  br i1 %cmp132, label %if.then133, label %if.end135

if.then133:                                       ; preds = %for.body127
  %79 = load i32, i32* %sum, align 4, !tbaa !2
  %inc134 = add nsw i32 %79, 1
  store i32 %inc134, i32* %sum, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then133, %for.body127
  br label %for.inc136

for.inc136:                                       ; preds = %if.end135
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc137 = add nsw i32 %80, 1
  store i32 %inc137, i32* %j, align 4, !tbaa !2
  br label %for.cond125

for.end138:                                       ; preds = %for.cond125
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc140 = add nsw i32 %81, 1
  store i32 %inc140, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.end141:                                       ; preds = %for.cond122
  %82 = load i32, i32* %sum, align 4, !tbaa !2
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %82)
  store i32 0, i32* %retval, align 4
  %83 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  %86 = bitcast [103 x [103 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 42436, i8* %86) #3
  %87 = bitcast [103 x [103 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 42436, i8* %87) #3
  %88 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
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
