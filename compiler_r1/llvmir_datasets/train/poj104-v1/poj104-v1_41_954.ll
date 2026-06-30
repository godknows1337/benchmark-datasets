; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/954.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %A = alloca [5 x i32], align 16
  %a = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x i32]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc123, %entry
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %4 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp = icmp sle i32 %4, 5
  br i1 %cmp, label %for.body, label %for.end126

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  store i32 1, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc119, %for.body
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %5 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %5, 5
  br i1 %cmp5, label %for.body6, label %for.end122

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %6 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %7 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %6, %7
  br i1 %cmp9, label %if.then, label %if.end118

if.then:                                          ; preds = %for.body6
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  store i32 1, i32* %arrayidx10, align 8, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc114, %if.then
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %8 = load i32, i32* %arrayidx12, align 8, !tbaa !2
  %cmp13 = icmp sle i32 %8, 5
  br i1 %cmp13, label %for.body14, label %for.end117

for.body14:                                       ; preds = %for.cond11
  %arrayidx15 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %9 = load i32, i32* %arrayidx15, align 16, !tbaa !2
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %10 = load i32, i32* %arrayidx16, align 8, !tbaa !2
  %cmp17 = icmp ne i32 %9, %10
  br i1 %cmp17, label %land.lhs.true, label %if.end113

land.lhs.true:                                    ; preds = %for.body14
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %11 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %12 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %cmp20 = icmp ne i32 %11, %12
  br i1 %cmp20, label %if.then21, label %if.end113

if.then21:                                        ; preds = %land.lhs.true
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  store i32 1, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc109, %if.then21
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %13 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %13, 5
  br i1 %cmp25, label %for.body26, label %for.end112

for.body26:                                       ; preds = %for.cond23
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %14 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %15 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %14, %15
  br i1 %cmp29, label %land.lhs.true30, label %if.end108

land.lhs.true30:                                  ; preds = %for.body26
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %16 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %17 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %16, %17
  br i1 %cmp33, label %land.lhs.true34, label %if.end108

land.lhs.true34:                                  ; preds = %land.lhs.true30
  %arrayidx35 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %18 = load i32, i32* %arrayidx35, align 8, !tbaa !2
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %19 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %18, %19
  br i1 %cmp37, label %if.then38, label %if.end108

if.then38:                                        ; preds = %land.lhs.true34
  store i32 0, i32* %num, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %20 = load i32, i32* %arrayidx39, align 16, !tbaa !2
  %sub = sub nsw i32 15, %20
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %21 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %sub41 = sub nsw i32 %sub, %21
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %22 = load i32, i32* %arrayidx42, align 8, !tbaa !2
  %sub43 = sub nsw i32 %sub41, %22
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %23 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %sub43, %23
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 4
  store i32 %sub45, i32* %arrayidx46, align 16, !tbaa !2
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 4
  %24 = load i32, i32* %arrayidx47, align 16, !tbaa !2
  %cmp48 = icmp ne i32 %24, 2
  br i1 %cmp48, label %land.lhs.true49, label %if.end92

land.lhs.true49:                                  ; preds = %if.then38
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 4
  %25 = load i32, i32* %arrayidx50, align 16, !tbaa !2
  %cmp51 = icmp ne i32 %25, 3
  br i1 %cmp51, label %if.then52, label %if.end92

if.then52:                                        ; preds = %land.lhs.true49
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 4
  %26 = load i32, i32* %arrayidx53, align 16, !tbaa !2
  %cmp54 = icmp eq i32 %26, 1
  %conv = zext i1 %cmp54 to i32
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  store i32 %conv, i32* %arrayidx55, align 16, !tbaa !2
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %27 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %27, 2
  %conv58 = zext i1 %cmp57 to i32
  %arrayidx59 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  store i32 %conv58, i32* %arrayidx59, align 4, !tbaa !2
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %28 = load i32, i32* %arrayidx60, align 16, !tbaa !2
  %cmp61 = icmp eq i32 %28, 5
  %conv62 = zext i1 %cmp61 to i32
  %arrayidx63 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  store i32 %conv62, i32* %arrayidx63, align 8, !tbaa !2
  %arrayidx64 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %29 = load i32, i32* %arrayidx64, align 8, !tbaa !2
  %cmp65 = icmp ne i32 %29, 1
  %conv66 = zext i1 %cmp65 to i32
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  store i32 %conv66, i32* %arrayidx67, align 4, !tbaa !2
  %arrayidx68 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %30 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %30, 1
  %conv70 = zext i1 %cmp69 to i32
  %arrayidx71 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  store i32 %conv70, i32* %arrayidx71, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc, %if.then52
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %31, 5
  br i1 %cmp73, label %for.body74, label %for.end

for.body74:                                       ; preds = %for.cond72
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %32 to i64
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom
  %33 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %tobool = icmp ne i32 %33, 0
  br i1 %tobool, label %land.lhs.true76, label %if.end

land.lhs.true76:                                  ; preds = %for.body74
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %34 to i64
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 %idxprom77
  %35 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %35, 2
  br i1 %cmp79, label %if.then80, label %if.end

if.then80:                                        ; preds = %land.lhs.true76
  %36 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then80, %land.lhs.true76, %for.body74
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %37 to i64
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom81
  %38 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %38, 0
  br i1 %cmp83, label %land.lhs.true84, label %if.end90

land.lhs.true84:                                  ; preds = %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %39 to i64
  %arrayidx86 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 %idxprom85
  %40 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %40, 3
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %land.lhs.true84
  %41 = load i32, i32* %num, align 4, !tbaa !2
  %inc89 = add nsw i32 %41, 1
  store i32 %inc89, i32* %num, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %land.lhs.true84, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end90
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %42, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end:                                          ; preds = %for.cond72
  br label %if.end92

if.end92:                                         ; preds = %for.end, %land.lhs.true49, %if.then38
  %43 = load i32, i32* %num, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %43, 5
  br i1 %cmp93, label %if.then94, label %if.end107

if.then94:                                        ; preds = %if.end92
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc101, %if.then94
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %44, 4
  br i1 %cmp96, label %for.body97, label %for.end103

for.body97:                                       ; preds = %for.cond95
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %45 to i64
  %arrayidx99 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 %idxprom98
  %46 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %46)
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.inc101

for.inc101:                                       ; preds = %for.body97
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %47, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end103:                                       ; preds = %for.cond95
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %48 to i64
  %arrayidx105 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 %idxprom104
  %49 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %49)
  br label %if.end107

if.end107:                                        ; preds = %for.end103, %if.end92
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %land.lhs.true34, %land.lhs.true30, %for.body26
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %arrayidx110 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 3
  %50 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %inc111 = add nsw i32 %50, 1
  store i32 %inc111, i32* %arrayidx110, align 4, !tbaa !2
  br label %for.cond23

for.end112:                                       ; preds = %for.cond23
  br label %if.end113

if.end113:                                        ; preds = %for.end112, %land.lhs.true, %for.body14
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %arrayidx115 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 2
  %51 = load i32, i32* %arrayidx115, align 8, !tbaa !2
  %inc116 = add nsw i32 %51, 1
  store i32 %inc116, i32* %arrayidx115, align 8, !tbaa !2
  br label %for.cond11

for.end117:                                       ; preds = %for.cond11
  br label %if.end118

if.end118:                                        ; preds = %for.end117, %for.body6
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %arrayidx120 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 1
  %52 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %inc121 = add nsw i32 %52, 1
  store i32 %inc121, i32* %arrayidx120, align 4, !tbaa !2
  br label %for.cond3

for.end122:                                       ; preds = %for.cond3
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %arrayidx124 = getelementptr inbounds [5 x i32], [5 x i32]* %A, i64 0, i64 0
  %53 = load i32, i32* %arrayidx124, align 16, !tbaa !2
  %inc125 = add nsw i32 %53, 1
  store i32 %inc125, i32* %arrayidx124, align 16, !tbaa !2
  br label %for.cond

for.end126:                                       ; preds = %for.cond
  %54 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %56) #3
  %57 = bitcast [5 x i32]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
