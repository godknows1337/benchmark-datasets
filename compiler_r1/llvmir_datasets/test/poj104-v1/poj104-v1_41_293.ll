; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/293.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 5, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc492, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sge i32 %5, 1
  br i1 %cmp, label %for.body, label %for.end493

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc489, %for.body
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end491

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %7, %8
  %cmp4 = icmp eq i32 %sub, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc489

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc486, %if.end
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %9, 5
  br i1 %cmp6, label %for.body7, label %for.end488

for.body7:                                        ; preds = %for.cond5
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %sub8 = sub nsw i32 %10, %11
  %cmp9 = icmp eq i32 %sub8, 0
  br i1 %cmp9, label %if.then12, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, %13
  %cmp11 = icmp eq i32 %sub10, 0
  br i1 %cmp11, label %if.then12, label %if.end13

if.then12:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc486

if.end13:                                         ; preds = %lor.lhs.false
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc483, %if.end13
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %14, 5
  br i1 %cmp15, label %for.body16, label %for.end485

for.body16:                                       ; preds = %for.cond14
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %sub17 = sub nsw i32 %15, %16
  %cmp18 = icmp eq i32 %sub17, 0
  br i1 %cmp18, label %if.then25, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %for.body16
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %sub20 = sub nsw i32 %17, %18
  %cmp21 = icmp eq i32 %sub20, 0
  br i1 %cmp21, label %if.then25, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false19
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %sub23 = sub nsw i32 %19, %20
  %cmp24 = icmp eq i32 %sub23, 0
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %lor.lhs.false22, %lor.lhs.false19, %for.body16
  br label %for.inc483

if.end26:                                         ; preds = %lor.lhs.false22
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc, %if.end26
  %21 = load i32, i32* %e, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %21, 5
  br i1 %cmp28, label %for.body29, label %for.end

for.body29:                                       ; preds = %for.cond27
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %sub30 = sub nsw i32 %22, %23
  %cmp31 = icmp eq i32 %sub30, 0
  br i1 %cmp31, label %if.then41, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %for.body29
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %sub33 = sub nsw i32 %24, %25
  %cmp34 = icmp eq i32 %sub33, 0
  br i1 %cmp34, label %if.then41, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false32
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %sub36 = sub nsw i32 %26, %27
  %cmp37 = icmp eq i32 %sub36, 0
  br i1 %cmp37, label %if.then41, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false35
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %sub39 = sub nsw i32 %28, %29
  %cmp40 = icmp eq i32 %sub39, 0
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %lor.lhs.false38, %lor.lhs.false35, %lor.lhs.false32, %for.body29
  br label %for.inc

if.end42:                                         ; preds = %lor.lhs.false38
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %30, 2
  br i1 %cmp43, label %if.then46, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %if.end42
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %31, 3
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %lor.lhs.false44, %if.end42
  br label %for.inc

if.end47:                                         ; preds = %lor.lhs.false44
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %sub48 = sub nsw i32 %32, 1
  %cmp49 = icmp eq i32 %sub48, 0
  %conv = zext i1 %cmp49 to i32
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %sub50 = sub nsw i32 %33, 2
  %cmp51 = icmp eq i32 %sub50, 0
  %conv52 = zext i1 %cmp51 to i32
  %add = add nsw i32 %conv, %conv52
  %cmp53 = icmp eq i32 %add, 2
  br i1 %cmp53, label %if.then54, label %if.end80

if.then54:                                        ; preds = %if.end47
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %34, 1
  %conv56 = zext i1 %cmp55 to i32
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %35, 2
  %conv58 = zext i1 %cmp57 to i32
  %add59 = add nsw i32 %conv56, %conv58
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %cmp60 = icmp ne i32 %36, 5
  %conv61 = zext i1 %cmp60 to i32
  %add62 = add nsw i32 %add59, %conv61
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %37, 1
  %conv64 = zext i1 %cmp63 to i32
  %add65 = add nsw i32 %add62, %conv64
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %cmp66 = icmp ne i32 %38, 1
  %conv67 = zext i1 %cmp66 to i32
  %add68 = add nsw i32 %add65, %conv67
  %cmp69 = icmp eq i32 %add68, 5
  br i1 %cmp69, label %if.then70, label %if.end79

if.then70:                                        ; preds = %if.then54
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %39)
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call71, i32 %40)
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call72, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call73, i32 %41)
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call74, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call75, i32 %42)
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call77, i32 %43)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end79:                                         ; preds = %if.then54
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.end47
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %sub81 = sub nsw i32 %44, 2
  %cmp82 = icmp eq i32 %sub81, 0
  %conv83 = zext i1 %cmp82 to i32
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %sub84 = sub nsw i32 %45, 1
  %cmp85 = icmp eq i32 %sub84, 0
  %conv86 = zext i1 %cmp85 to i32
  %add87 = add nsw i32 %conv83, %conv86
  %cmp88 = icmp eq i32 %add87, 2
  br i1 %cmp88, label %if.then89, label %if.else

if.then89:                                        ; preds = %if.end80
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %46, 1
  %conv91 = zext i1 %cmp90 to i32
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %47, 2
  %conv93 = zext i1 %cmp92 to i32
  %add94 = add nsw i32 %conv91, %conv93
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp95 = icmp ne i32 %48, 5
  %conv96 = zext i1 %cmp95 to i32
  %add97 = add nsw i32 %add94, %conv96
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %49, 1
  %conv99 = zext i1 %cmp98 to i32
  %add100 = add nsw i32 %add97, %conv99
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %cmp101 = icmp ne i32 %50, 1
  %conv102 = zext i1 %cmp101 to i32
  %add103 = add nsw i32 %add100, %conv102
  %cmp104 = icmp eq i32 %add103, 5
  br i1 %cmp104, label %if.then105, label %if.end115

if.then105:                                       ; preds = %if.then89
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %51)
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call106, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call107, i32 %52)
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call108, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call109, i32 %53)
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call110, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call111, i32 %54)
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call112, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call113, i32 %55)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end115:                                        ; preds = %if.then89
  br label %if.end482

if.else:                                          ; preds = %if.end80
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %56, 1
  br i1 %cmp116, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %if.else
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %57, 2
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %if.else
  %58 = phi i1 [ true, %if.else ], [ %cmp117, %lor.rhs ]
  %conv118 = zext i1 %58 to i32
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %cmp119 = icmp eq i32 %59, 1
  br i1 %cmp119, label %lor.end122, label %lor.rhs120

lor.rhs120:                                       ; preds = %lor.end
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %60, 2
  br label %lor.end122

lor.end122:                                       ; preds = %lor.rhs120, %lor.end
  %61 = phi i1 [ true, %lor.end ], [ %cmp121, %lor.rhs120 ]
  %conv123 = zext i1 %61 to i32
  %add124 = add nsw i32 %conv118, %conv123
  %cmp125 = icmp eq i32 %add124, 2
  br i1 %cmp125, label %if.then126, label %if.else153

if.then126:                                       ; preds = %lor.end122
  %62 = load i32, i32* %e, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %62, 1
  %conv128 = zext i1 %cmp127 to i32
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %cmp129 = icmp ne i32 %63, 2
  %conv130 = zext i1 %cmp129 to i32
  %add131 = add nsw i32 %conv128, %conv130
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %cmp132 = icmp eq i32 %64, 5
  %conv133 = zext i1 %cmp132 to i32
  %add134 = add nsw i32 %add131, %conv133
  %65 = load i32, i32* %c, align 4, !tbaa !2
  %cmp135 = icmp ne i32 %65, 1
  %conv136 = zext i1 %cmp135 to i32
  %add137 = add nsw i32 %add134, %conv136
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %cmp138 = icmp ne i32 %66, 1
  %conv139 = zext i1 %cmp138 to i32
  %add140 = add nsw i32 %add137, %conv139
  %cmp141 = icmp eq i32 %add140, 5
  br i1 %cmp141, label %if.then142, label %if.end152

if.then142:                                       ; preds = %if.then126
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %67)
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call143, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call144, i32 %68)
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call145, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call146, i32 %69)
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call147, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %70 = load i32, i32* %d, align 4, !tbaa !2
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call148, i32 %70)
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call149, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %71 = load i32, i32* %e, align 4, !tbaa !2
  %call151 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call150, i32 %71)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end152:                                        ; preds = %if.then126
  br label %if.end481

if.else153:                                       ; preds = %lor.end122
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %cmp154 = icmp eq i32 %72, 1
  br i1 %cmp154, label %lor.end157, label %lor.rhs155

lor.rhs155:                                       ; preds = %if.else153
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %cmp156 = icmp eq i32 %73, 2
  br label %lor.end157

lor.end157:                                       ; preds = %lor.rhs155, %if.else153
  %74 = phi i1 [ true, %if.else153 ], [ %cmp156, %lor.rhs155 ]
  %conv158 = zext i1 %74 to i32
  %75 = load i32, i32* %d, align 4, !tbaa !2
  %cmp159 = icmp eq i32 %75, 1
  br i1 %cmp159, label %lor.end162, label %lor.rhs160

lor.rhs160:                                       ; preds = %lor.end157
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %cmp161 = icmp eq i32 %76, 2
  br label %lor.end162

lor.end162:                                       ; preds = %lor.rhs160, %lor.end157
  %77 = phi i1 [ true, %lor.end157 ], [ %cmp161, %lor.rhs160 ]
  %conv163 = zext i1 %77 to i32
  %add164 = add nsw i32 %conv158, %conv163
  %cmp165 = icmp eq i32 %add164, 2
  br i1 %cmp165, label %if.then166, label %if.else193

if.then166:                                       ; preds = %lor.end162
  %78 = load i32, i32* %e, align 4, !tbaa !2
  %cmp167 = icmp eq i32 %78, 1
  %conv168 = zext i1 %cmp167 to i32
  %79 = load i32, i32* %b, align 4, !tbaa !2
  %cmp169 = icmp ne i32 %79, 2
  %conv170 = zext i1 %cmp169 to i32
  %add171 = add nsw i32 %conv168, %conv170
  %80 = load i32, i32* %a, align 4, !tbaa !2
  %cmp172 = icmp ne i32 %80, 5
  %conv173 = zext i1 %cmp172 to i32
  %add174 = add nsw i32 %add171, %conv173
  %81 = load i32, i32* %c, align 4, !tbaa !2
  %cmp175 = icmp eq i32 %81, 1
  %conv176 = zext i1 %cmp175 to i32
  %add177 = add nsw i32 %add174, %conv176
  %82 = load i32, i32* %d, align 4, !tbaa !2
  %cmp178 = icmp ne i32 %82, 1
  %conv179 = zext i1 %cmp178 to i32
  %add180 = add nsw i32 %add177, %conv179
  %cmp181 = icmp eq i32 %add180, 5
  br i1 %cmp181, label %if.then182, label %if.end192

if.then182:                                       ; preds = %if.then166
  %83 = load i32, i32* %a, align 4, !tbaa !2
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %83)
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call183, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %84 = load i32, i32* %b, align 4, !tbaa !2
  %call185 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call184, i32 %84)
  %call186 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call185, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %85 = load i32, i32* %c, align 4, !tbaa !2
  %call187 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call186, i32 %85)
  %call188 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call187, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %86 = load i32, i32* %d, align 4, !tbaa !2
  %call189 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call188, i32 %86)
  %call190 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call189, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %87 = load i32, i32* %e, align 4, !tbaa !2
  %call191 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call190, i32 %87)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end192:                                        ; preds = %if.then166
  br label %if.end480

if.else193:                                       ; preds = %lor.end162
  %88 = load i32, i32* %a, align 4, !tbaa !2
  %cmp194 = icmp eq i32 %88, 1
  br i1 %cmp194, label %lor.end197, label %lor.rhs195

lor.rhs195:                                       ; preds = %if.else193
  %89 = load i32, i32* %a, align 4, !tbaa !2
  %cmp196 = icmp eq i32 %89, 2
  br label %lor.end197

lor.end197:                                       ; preds = %lor.rhs195, %if.else193
  %90 = phi i1 [ true, %if.else193 ], [ %cmp196, %lor.rhs195 ]
  %conv198 = zext i1 %90 to i32
  %91 = load i32, i32* %e, align 4, !tbaa !2
  %cmp199 = icmp eq i32 %91, 1
  br i1 %cmp199, label %lor.end202, label %lor.rhs200

lor.rhs200:                                       ; preds = %lor.end197
  %92 = load i32, i32* %e, align 4, !tbaa !2
  %cmp201 = icmp eq i32 %92, 2
  br label %lor.end202

lor.end202:                                       ; preds = %lor.rhs200, %lor.end197
  %93 = phi i1 [ true, %lor.end197 ], [ %cmp201, %lor.rhs200 ]
  %conv203 = zext i1 %93 to i32
  %add204 = add nsw i32 %conv198, %conv203
  %cmp205 = icmp eq i32 %add204, 2
  br i1 %cmp205, label %if.then206, label %if.else233

if.then206:                                       ; preds = %lor.end202
  %94 = load i32, i32* %e, align 4, !tbaa !2
  %cmp207 = icmp eq i32 %94, 1
  %conv208 = zext i1 %cmp207 to i32
  %95 = load i32, i32* %b, align 4, !tbaa !2
  %cmp209 = icmp ne i32 %95, 2
  %conv210 = zext i1 %cmp209 to i32
  %add211 = add nsw i32 %conv208, %conv210
  %96 = load i32, i32* %a, align 4, !tbaa !2
  %cmp212 = icmp ne i32 %96, 5
  %conv213 = zext i1 %cmp212 to i32
  %add214 = add nsw i32 %add211, %conv213
  %97 = load i32, i32* %c, align 4, !tbaa !2
  %cmp215 = icmp eq i32 %97, 1
  %conv216 = zext i1 %cmp215 to i32
  %add217 = add nsw i32 %add214, %conv216
  %98 = load i32, i32* %d, align 4, !tbaa !2
  %cmp218 = icmp eq i32 %98, 1
  %conv219 = zext i1 %cmp218 to i32
  %add220 = add nsw i32 %add217, %conv219
  %cmp221 = icmp eq i32 %add220, 5
  br i1 %cmp221, label %if.then222, label %if.end232

if.then222:                                       ; preds = %if.then206
  %99 = load i32, i32* %a, align 4, !tbaa !2
  %call223 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %99)
  %call224 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call223, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %100 = load i32, i32* %b, align 4, !tbaa !2
  %call225 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call224, i32 %100)
  %call226 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call225, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %101 = load i32, i32* %c, align 4, !tbaa !2
  %call227 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call226, i32 %101)
  %call228 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call227, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %102 = load i32, i32* %d, align 4, !tbaa !2
  %call229 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call228, i32 %102)
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call229, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %103 = load i32, i32* %e, align 4, !tbaa !2
  %call231 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call230, i32 %103)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end232:                                        ; preds = %if.then206
  br label %if.end479

if.else233:                                       ; preds = %lor.end202
  %104 = load i32, i32* %b, align 4, !tbaa !2
  %cmp234 = icmp eq i32 %104, 1
  br i1 %cmp234, label %lor.end237, label %lor.rhs235

lor.rhs235:                                       ; preds = %if.else233
  %105 = load i32, i32* %b, align 4, !tbaa !2
  %cmp236 = icmp eq i32 %105, 2
  br label %lor.end237

lor.end237:                                       ; preds = %lor.rhs235, %if.else233
  %106 = phi i1 [ true, %if.else233 ], [ %cmp236, %lor.rhs235 ]
  %conv238 = zext i1 %106 to i32
  %107 = load i32, i32* %c, align 4, !tbaa !2
  %cmp239 = icmp eq i32 %107, 1
  br i1 %cmp239, label %lor.end242, label %lor.rhs240

lor.rhs240:                                       ; preds = %lor.end237
  %108 = load i32, i32* %c, align 4, !tbaa !2
  %cmp241 = icmp eq i32 %108, 2
  br label %lor.end242

lor.end242:                                       ; preds = %lor.rhs240, %lor.end237
  %109 = phi i1 [ true, %lor.end237 ], [ %cmp241, %lor.rhs240 ]
  %conv243 = zext i1 %109 to i32
  %add244 = add nsw i32 %conv238, %conv243
  %cmp245 = icmp eq i32 %add244, 2
  br i1 %cmp245, label %if.then246, label %if.else273

if.then246:                                       ; preds = %lor.end242
  %110 = load i32, i32* %e, align 4, !tbaa !2
  %cmp247 = icmp ne i32 %110, 1
  %conv248 = zext i1 %cmp247 to i32
  %111 = load i32, i32* %b, align 4, !tbaa !2
  %cmp249 = icmp eq i32 %111, 2
  %conv250 = zext i1 %cmp249 to i32
  %add251 = add nsw i32 %conv248, %conv250
  %112 = load i32, i32* %a, align 4, !tbaa !2
  %cmp252 = icmp eq i32 %112, 5
  %conv253 = zext i1 %cmp252 to i32
  %add254 = add nsw i32 %add251, %conv253
  %113 = load i32, i32* %c, align 4, !tbaa !2
  %cmp255 = icmp eq i32 %113, 1
  %conv256 = zext i1 %cmp255 to i32
  %add257 = add nsw i32 %add254, %conv256
  %114 = load i32, i32* %d, align 4, !tbaa !2
  %cmp258 = icmp ne i32 %114, 1
  %conv259 = zext i1 %cmp258 to i32
  %add260 = add nsw i32 %add257, %conv259
  %cmp261 = icmp eq i32 %add260, 5
  br i1 %cmp261, label %if.then262, label %if.end272

if.then262:                                       ; preds = %if.then246
  %115 = load i32, i32* %a, align 4, !tbaa !2
  %call263 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %115)
  %call264 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call263, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %116 = load i32, i32* %b, align 4, !tbaa !2
  %call265 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call264, i32 %116)
  %call266 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call265, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %117 = load i32, i32* %c, align 4, !tbaa !2
  %call267 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call266, i32 %117)
  %call268 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call267, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %118 = load i32, i32* %d, align 4, !tbaa !2
  %call269 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call268, i32 %118)
  %call270 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call269, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %119 = load i32, i32* %e, align 4, !tbaa !2
  %call271 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call270, i32 %119)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end272:                                        ; preds = %if.then246
  br label %if.end478

if.else273:                                       ; preds = %lor.end242
  %120 = load i32, i32* %b, align 4, !tbaa !2
  %cmp274 = icmp eq i32 %120, 1
  br i1 %cmp274, label %lor.end277, label %lor.rhs275

lor.rhs275:                                       ; preds = %if.else273
  %121 = load i32, i32* %b, align 4, !tbaa !2
  %cmp276 = icmp eq i32 %121, 2
  br label %lor.end277

lor.end277:                                       ; preds = %lor.rhs275, %if.else273
  %122 = phi i1 [ true, %if.else273 ], [ %cmp276, %lor.rhs275 ]
  %conv278 = zext i1 %122 to i32
  %123 = load i32, i32* %d, align 4, !tbaa !2
  %cmp279 = icmp eq i32 %123, 1
  br i1 %cmp279, label %lor.end282, label %lor.rhs280

lor.rhs280:                                       ; preds = %lor.end277
  %124 = load i32, i32* %d, align 4, !tbaa !2
  %cmp281 = icmp eq i32 %124, 2
  br label %lor.end282

lor.end282:                                       ; preds = %lor.rhs280, %lor.end277
  %125 = phi i1 [ true, %lor.end277 ], [ %cmp281, %lor.rhs280 ]
  %conv283 = zext i1 %125 to i32
  %add284 = add nsw i32 %conv278, %conv283
  %cmp285 = icmp eq i32 %add284, 2
  br i1 %cmp285, label %if.then286, label %if.else313

if.then286:                                       ; preds = %lor.end282
  %126 = load i32, i32* %e, align 4, !tbaa !2
  %cmp287 = icmp ne i32 %126, 1
  %conv288 = zext i1 %cmp287 to i32
  %127 = load i32, i32* %b, align 4, !tbaa !2
  %cmp289 = icmp eq i32 %127, 2
  %conv290 = zext i1 %cmp289 to i32
  %add291 = add nsw i32 %conv288, %conv290
  %128 = load i32, i32* %a, align 4, !tbaa !2
  %cmp292 = icmp ne i32 %128, 5
  %conv293 = zext i1 %cmp292 to i32
  %add294 = add nsw i32 %add291, %conv293
  %129 = load i32, i32* %c, align 4, !tbaa !2
  %cmp295 = icmp ne i32 %129, 1
  %conv296 = zext i1 %cmp295 to i32
  %add297 = add nsw i32 %add294, %conv296
  %130 = load i32, i32* %d, align 4, !tbaa !2
  %cmp298 = icmp ne i32 %130, 1
  %conv299 = zext i1 %cmp298 to i32
  %add300 = add nsw i32 %add297, %conv299
  %cmp301 = icmp eq i32 %add300, 5
  br i1 %cmp301, label %if.then302, label %if.end312

if.then302:                                       ; preds = %if.then286
  %131 = load i32, i32* %a, align 4, !tbaa !2
  %call303 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %131)
  %call304 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call303, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %132 = load i32, i32* %b, align 4, !tbaa !2
  %call305 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call304, i32 %132)
  %call306 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call305, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %133 = load i32, i32* %c, align 4, !tbaa !2
  %call307 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call306, i32 %133)
  %call308 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call307, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %134 = load i32, i32* %d, align 4, !tbaa !2
  %call309 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call308, i32 %134)
  %call310 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call309, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %135 = load i32, i32* %e, align 4, !tbaa !2
  %call311 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call310, i32 %135)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end312:                                        ; preds = %if.then286
  br label %if.end477

if.else313:                                       ; preds = %lor.end282
  %136 = load i32, i32* %b, align 4, !tbaa !2
  %cmp314 = icmp eq i32 %136, 1
  br i1 %cmp314, label %lor.end317, label %lor.rhs315

lor.rhs315:                                       ; preds = %if.else313
  %137 = load i32, i32* %b, align 4, !tbaa !2
  %cmp316 = icmp eq i32 %137, 2
  br label %lor.end317

lor.end317:                                       ; preds = %lor.rhs315, %if.else313
  %138 = phi i1 [ true, %if.else313 ], [ %cmp316, %lor.rhs315 ]
  %conv318 = zext i1 %138 to i32
  %139 = load i32, i32* %e, align 4, !tbaa !2
  %cmp319 = icmp eq i32 %139, 1
  br i1 %cmp319, label %lor.end322, label %lor.rhs320

lor.rhs320:                                       ; preds = %lor.end317
  %140 = load i32, i32* %e, align 4, !tbaa !2
  %cmp321 = icmp eq i32 %140, 2
  br label %lor.end322

lor.end322:                                       ; preds = %lor.rhs320, %lor.end317
  %141 = phi i1 [ true, %lor.end317 ], [ %cmp321, %lor.rhs320 ]
  %conv323 = zext i1 %141 to i32
  %add324 = add nsw i32 %conv318, %conv323
  %cmp325 = icmp eq i32 %add324, 2
  br i1 %cmp325, label %if.then326, label %if.else353

if.then326:                                       ; preds = %lor.end322
  %142 = load i32, i32* %e, align 4, !tbaa !2
  %cmp327 = icmp ne i32 %142, 1
  %conv328 = zext i1 %cmp327 to i32
  %143 = load i32, i32* %b, align 4, !tbaa !2
  %cmp329 = icmp eq i32 %143, 2
  %conv330 = zext i1 %cmp329 to i32
  %add331 = add nsw i32 %conv328, %conv330
  %144 = load i32, i32* %a, align 4, !tbaa !2
  %cmp332 = icmp ne i32 %144, 5
  %conv333 = zext i1 %cmp332 to i32
  %add334 = add nsw i32 %add331, %conv333
  %145 = load i32, i32* %c, align 4, !tbaa !2
  %cmp335 = icmp eq i32 %145, 1
  %conv336 = zext i1 %cmp335 to i32
  %add337 = add nsw i32 %add334, %conv336
  %146 = load i32, i32* %d, align 4, !tbaa !2
  %cmp338 = icmp eq i32 %146, 1
  %conv339 = zext i1 %cmp338 to i32
  %add340 = add nsw i32 %add337, %conv339
  %cmp341 = icmp eq i32 %add340, 5
  br i1 %cmp341, label %if.then342, label %if.end352

if.then342:                                       ; preds = %if.then326
  %147 = load i32, i32* %a, align 4, !tbaa !2
  %call343 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %147)
  %call344 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call343, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %148 = load i32, i32* %b, align 4, !tbaa !2
  %call345 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call344, i32 %148)
  %call346 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call345, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %149 = load i32, i32* %c, align 4, !tbaa !2
  %call347 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call346, i32 %149)
  %call348 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call347, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %150 = load i32, i32* %d, align 4, !tbaa !2
  %call349 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call348, i32 %150)
  %call350 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call349, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %151 = load i32, i32* %e, align 4, !tbaa !2
  %call351 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call350, i32 %151)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end352:                                        ; preds = %if.then326
  br label %if.end476

if.else353:                                       ; preds = %lor.end322
  %152 = load i32, i32* %c, align 4, !tbaa !2
  %cmp354 = icmp eq i32 %152, 1
  br i1 %cmp354, label %lor.end357, label %lor.rhs355

lor.rhs355:                                       ; preds = %if.else353
  %153 = load i32, i32* %c, align 4, !tbaa !2
  %cmp356 = icmp eq i32 %153, 2
  br label %lor.end357

lor.end357:                                       ; preds = %lor.rhs355, %if.else353
  %154 = phi i1 [ true, %if.else353 ], [ %cmp356, %lor.rhs355 ]
  %conv358 = zext i1 %154 to i32
  %155 = load i32, i32* %d, align 4, !tbaa !2
  %cmp359 = icmp eq i32 %155, 1
  br i1 %cmp359, label %lor.end362, label %lor.rhs360

lor.rhs360:                                       ; preds = %lor.end357
  %156 = load i32, i32* %d, align 4, !tbaa !2
  %cmp361 = icmp eq i32 %156, 2
  br label %lor.end362

lor.end362:                                       ; preds = %lor.rhs360, %lor.end357
  %157 = phi i1 [ true, %lor.end357 ], [ %cmp361, %lor.rhs360 ]
  %conv363 = zext i1 %157 to i32
  %add364 = add nsw i32 %conv358, %conv363
  %cmp365 = icmp eq i32 %add364, 2
  br i1 %cmp365, label %if.then366, label %if.else393

if.then366:                                       ; preds = %lor.end362
  %158 = load i32, i32* %e, align 4, !tbaa !2
  %cmp367 = icmp ne i32 %158, 1
  %conv368 = zext i1 %cmp367 to i32
  %159 = load i32, i32* %b, align 4, !tbaa !2
  %cmp369 = icmp ne i32 %159, 2
  %conv370 = zext i1 %cmp369 to i32
  %add371 = add nsw i32 %conv368, %conv370
  %160 = load i32, i32* %a, align 4, !tbaa !2
  %cmp372 = icmp eq i32 %160, 5
  %conv373 = zext i1 %cmp372 to i32
  %add374 = add nsw i32 %add371, %conv373
  %161 = load i32, i32* %c, align 4, !tbaa !2
  %cmp375 = icmp ne i32 %161, 1
  %conv376 = zext i1 %cmp375 to i32
  %add377 = add nsw i32 %add374, %conv376
  %162 = load i32, i32* %d, align 4, !tbaa !2
  %cmp378 = icmp ne i32 %162, 1
  %conv379 = zext i1 %cmp378 to i32
  %add380 = add nsw i32 %add377, %conv379
  %cmp381 = icmp eq i32 %add380, 5
  br i1 %cmp381, label %if.then382, label %if.end392

if.then382:                                       ; preds = %if.then366
  %163 = load i32, i32* %a, align 4, !tbaa !2
  %call383 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %163)
  %call384 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call383, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %164 = load i32, i32* %b, align 4, !tbaa !2
  %call385 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call384, i32 %164)
  %call386 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call385, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %165 = load i32, i32* %c, align 4, !tbaa !2
  %call387 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call386, i32 %165)
  %call388 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call387, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %166 = load i32, i32* %d, align 4, !tbaa !2
  %call389 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call388, i32 %166)
  %call390 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call389, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %167 = load i32, i32* %e, align 4, !tbaa !2
  %call391 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call390, i32 %167)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end392:                                        ; preds = %if.then366
  br label %if.end475

if.else393:                                       ; preds = %lor.end362
  %168 = load i32, i32* %c, align 4, !tbaa !2
  %cmp394 = icmp eq i32 %168, 1
  br i1 %cmp394, label %lor.end397, label %lor.rhs395

lor.rhs395:                                       ; preds = %if.else393
  %169 = load i32, i32* %c, align 4, !tbaa !2
  %cmp396 = icmp eq i32 %169, 2
  br label %lor.end397

lor.end397:                                       ; preds = %lor.rhs395, %if.else393
  %170 = phi i1 [ true, %if.else393 ], [ %cmp396, %lor.rhs395 ]
  %conv398 = zext i1 %170 to i32
  %171 = load i32, i32* %e, align 4, !tbaa !2
  %cmp399 = icmp eq i32 %171, 1
  br i1 %cmp399, label %lor.end402, label %lor.rhs400

lor.rhs400:                                       ; preds = %lor.end397
  %172 = load i32, i32* %e, align 4, !tbaa !2
  %cmp401 = icmp eq i32 %172, 2
  br label %lor.end402

lor.end402:                                       ; preds = %lor.rhs400, %lor.end397
  %173 = phi i1 [ true, %lor.end397 ], [ %cmp401, %lor.rhs400 ]
  %conv403 = zext i1 %173 to i32
  %add404 = add nsw i32 %conv398, %conv403
  %cmp405 = icmp eq i32 %add404, 2
  br i1 %cmp405, label %if.then406, label %if.else433

if.then406:                                       ; preds = %lor.end402
  %174 = load i32, i32* %e, align 4, !tbaa !2
  %cmp407 = icmp ne i32 %174, 1
  %conv408 = zext i1 %cmp407 to i32
  %175 = load i32, i32* %b, align 4, !tbaa !2
  %cmp409 = icmp ne i32 %175, 2
  %conv410 = zext i1 %cmp409 to i32
  %add411 = add nsw i32 %conv408, %conv410
  %176 = load i32, i32* %a, align 4, !tbaa !2
  %cmp412 = icmp eq i32 %176, 5
  %conv413 = zext i1 %cmp412 to i32
  %add414 = add nsw i32 %add411, %conv413
  %177 = load i32, i32* %c, align 4, !tbaa !2
  %cmp415 = icmp eq i32 %177, 1
  %conv416 = zext i1 %cmp415 to i32
  %add417 = add nsw i32 %add414, %conv416
  %178 = load i32, i32* %d, align 4, !tbaa !2
  %cmp418 = icmp eq i32 %178, 1
  %conv419 = zext i1 %cmp418 to i32
  %add420 = add nsw i32 %add417, %conv419
  %cmp421 = icmp eq i32 %add420, 5
  br i1 %cmp421, label %if.then422, label %if.end432

if.then422:                                       ; preds = %if.then406
  %179 = load i32, i32* %a, align 4, !tbaa !2
  %call423 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %179)
  %call424 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call423, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %180 = load i32, i32* %b, align 4, !tbaa !2
  %call425 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call424, i32 %180)
  %call426 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call425, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %181 = load i32, i32* %c, align 4, !tbaa !2
  %call427 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call426, i32 %181)
  %call428 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call427, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %182 = load i32, i32* %d, align 4, !tbaa !2
  %call429 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call428, i32 %182)
  %call430 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call429, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %183 = load i32, i32* %e, align 4, !tbaa !2
  %call431 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call430, i32 %183)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end432:                                        ; preds = %if.then406
  br label %if.end474

if.else433:                                       ; preds = %lor.end402
  %184 = load i32, i32* %d, align 4, !tbaa !2
  %cmp434 = icmp eq i32 %184, 1
  br i1 %cmp434, label %lor.end437, label %lor.rhs435

lor.rhs435:                                       ; preds = %if.else433
  %185 = load i32, i32* %d, align 4, !tbaa !2
  %cmp436 = icmp eq i32 %185, 2
  br label %lor.end437

lor.end437:                                       ; preds = %lor.rhs435, %if.else433
  %186 = phi i1 [ true, %if.else433 ], [ %cmp436, %lor.rhs435 ]
  %conv438 = zext i1 %186 to i32
  %187 = load i32, i32* %e, align 4, !tbaa !2
  %cmp439 = icmp eq i32 %187, 1
  br i1 %cmp439, label %lor.end442, label %lor.rhs440

lor.rhs440:                                       ; preds = %lor.end437
  %188 = load i32, i32* %e, align 4, !tbaa !2
  %cmp441 = icmp eq i32 %188, 2
  br label %lor.end442

lor.end442:                                       ; preds = %lor.rhs440, %lor.end437
  %189 = phi i1 [ true, %lor.end437 ], [ %cmp441, %lor.rhs440 ]
  %conv443 = zext i1 %189 to i32
  %add444 = add nsw i32 %conv438, %conv443
  %cmp445 = icmp eq i32 %add444, 2
  br i1 %cmp445, label %if.then446, label %if.end473

if.then446:                                       ; preds = %lor.end442
  %190 = load i32, i32* %e, align 4, !tbaa !2
  %cmp447 = icmp ne i32 %190, 1
  %conv448 = zext i1 %cmp447 to i32
  %191 = load i32, i32* %b, align 4, !tbaa !2
  %cmp449 = icmp ne i32 %191, 2
  %conv450 = zext i1 %cmp449 to i32
  %add451 = add nsw i32 %conv448, %conv450
  %192 = load i32, i32* %a, align 4, !tbaa !2
  %cmp452 = icmp ne i32 %192, 5
  %conv453 = zext i1 %cmp452 to i32
  %add454 = add nsw i32 %add451, %conv453
  %193 = load i32, i32* %c, align 4, !tbaa !2
  %cmp455 = icmp ne i32 %193, 1
  %conv456 = zext i1 %cmp455 to i32
  %add457 = add nsw i32 %add454, %conv456
  %194 = load i32, i32* %d, align 4, !tbaa !2
  %cmp458 = icmp eq i32 %194, 1
  %conv459 = zext i1 %cmp458 to i32
  %add460 = add nsw i32 %add457, %conv459
  %cmp461 = icmp eq i32 %add460, 5
  br i1 %cmp461, label %if.then462, label %if.end472

if.then462:                                       ; preds = %if.then446
  %195 = load i32, i32* %a, align 4, !tbaa !2
  %call463 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %195)
  %call464 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call463, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %196 = load i32, i32* %b, align 4, !tbaa !2
  %call465 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call464, i32 %196)
  %call466 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call465, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %197 = load i32, i32* %c, align 4, !tbaa !2
  %call467 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call466, i32 %197)
  %call468 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call467, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %198 = load i32, i32* %d, align 4, !tbaa !2
  %call469 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call468, i32 %198)
  %call470 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call469, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %199 = load i32, i32* %e, align 4, !tbaa !2
  %call471 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call470, i32 %199)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end472:                                        ; preds = %if.then446
  br label %if.end473

if.end473:                                        ; preds = %if.end472, %lor.end442
  br label %if.end474

if.end474:                                        ; preds = %if.end473, %if.end432
  br label %if.end475

if.end475:                                        ; preds = %if.end474, %if.end392
  br label %if.end476

if.end476:                                        ; preds = %if.end475, %if.end352
  br label %if.end477

if.end477:                                        ; preds = %if.end476, %if.end312
  br label %if.end478

if.end478:                                        ; preds = %if.end477, %if.end272
  br label %if.end479

if.end479:                                        ; preds = %if.end478, %if.end232
  br label %if.end480

if.end480:                                        ; preds = %if.end479, %if.end192
  br label %if.end481

if.end481:                                        ; preds = %if.end480, %if.end152
  br label %if.end482

if.end482:                                        ; preds = %if.end481, %if.end115
  br label %for.inc

for.inc:                                          ; preds = %if.end482, %if.then46, %if.then41
  %200 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %200, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond27

for.end:                                          ; preds = %for.cond27
  br label %for.inc483

for.inc483:                                       ; preds = %for.end, %if.then25
  %201 = load i32, i32* %d, align 4, !tbaa !2
  %inc484 = add nsw i32 %201, 1
  store i32 %inc484, i32* %d, align 4, !tbaa !2
  br label %for.cond14

for.end485:                                       ; preds = %for.cond14
  br label %for.inc486

for.inc486:                                       ; preds = %for.end485, %if.then12
  %202 = load i32, i32* %c, align 4, !tbaa !2
  %inc487 = add nsw i32 %202, 1
  store i32 %inc487, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end488:                                       ; preds = %for.cond5
  br label %for.inc489

for.inc489:                                       ; preds = %for.end488, %if.then
  %203 = load i32, i32* %b, align 4, !tbaa !2
  %inc490 = add nsw i32 %203, 1
  store i32 %inc490, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end491:                                       ; preds = %for.cond1
  br label %for.inc492

for.inc492:                                       ; preds = %for.end491
  %204 = load i32, i32* %a, align 4, !tbaa !2
  %dec = add nsw i32 %204, -1
  store i32 %dec, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end493:                                       ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end493, %if.then462, %if.then422, %if.then382, %if.then342, %if.then302, %if.then262, %if.then222, %if.then182, %if.then142, %if.then105, %if.then70
  %205 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %205) #3
  %206 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %206) #3
  %207 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %207) #3
  %208 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %208) #3
  %209 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %209) #3
  %210 = load i32, i32* %retval, align 4
  ret i32 %210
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
