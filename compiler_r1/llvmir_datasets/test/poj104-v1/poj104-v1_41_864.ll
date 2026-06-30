; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/864.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %a1 = alloca i32, align 4
  %b1 = alloca i32, align 4
  %c1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %e1 = alloca i32, align 4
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
  %5 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc100, %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, 5
  br i1 %cmp, label %for.body, label %for.end102

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc97, %for.body
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, 5
  br i1 %cmp2, label %for.body3, label %for.end99

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc94, %for.body3
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %12, 5
  br i1 %cmp5, label %for.body6, label %for.end96

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc91, %for.body6
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %13, 5
  br i1 %cmp8, label %for.body9, label %for.end93

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %14, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, %16
  br i1 %cmp13, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body12
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %17, %18
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %19, %20
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %21, %22
  br i1 %cmp18, label %if.then, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %23, %24
  br i1 %cmp20, label %if.then, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, %26
  br i1 %cmp22, label %if.then, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %27, %28
  br i1 %cmp24, label %if.then, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %29, %30
  br i1 %cmp26, label %if.then, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false25
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %31, %32
  br i1 %cmp28, label %if.then, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %33, %34
  br i1 %cmp30, label %if.then, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false29
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %35, 2
  br i1 %cmp32, label %if.then, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false31
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %36, 3
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false33, %lor.lhs.false31, %lor.lhs.false29, %lor.lhs.false27, %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false19, %lor.lhs.false17, %lor.lhs.false15, %lor.lhs.false, %for.body12
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false33
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %37, 1
  br i1 %cmp35, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %if.else
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %38, 2
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %if.else
  %39 = phi i1 [ true, %if.else ], [ %cmp36, %lor.rhs ]
  %conv = zext i1 %39 to i32
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %40, 1
  %conv38 = zext i1 %cmp37 to i32
  %add = add nsw i32 %conv, %conv38
  store i32 %add, i32* %a1, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %41, 1
  br i1 %cmp39, label %lor.end42, label %lor.rhs40

lor.rhs40:                                        ; preds = %lor.end
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %42, 2
  br label %lor.end42

lor.end42:                                        ; preds = %lor.rhs40, %lor.end
  %43 = phi i1 [ true, %lor.end ], [ %cmp41, %lor.rhs40 ]
  %conv43 = zext i1 %43 to i32
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %44, 2
  %conv45 = zext i1 %cmp44 to i32
  %add46 = add nsw i32 %conv43, %conv45
  store i32 %add46, i32* %b1, align 4, !tbaa !2
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %45, 1
  br i1 %cmp47, label %lor.end50, label %lor.rhs48

lor.rhs48:                                        ; preds = %lor.end42
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %46, 2
  br label %lor.end50

lor.end50:                                        ; preds = %lor.rhs48, %lor.end42
  %47 = phi i1 [ true, %lor.end42 ], [ %cmp49, %lor.rhs48 ]
  %conv51 = zext i1 %47 to i32
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %48, 5
  %conv53 = zext i1 %cmp52 to i32
  %add54 = add nsw i32 %conv51, %conv53
  store i32 %add54, i32* %c1, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %49, 1
  br i1 %cmp55, label %lor.end58, label %lor.rhs56

lor.rhs56:                                        ; preds = %lor.end50
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %50, 2
  br label %lor.end58

lor.end58:                                        ; preds = %lor.rhs56, %lor.end50
  %51 = phi i1 [ true, %lor.end50 ], [ %cmp57, %lor.rhs56 ]
  %conv59 = zext i1 %51 to i32
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %cmp60 = icmp ne i32 %52, 1
  %conv61 = zext i1 %cmp60 to i32
  %add62 = add nsw i32 %conv59, %conv61
  store i32 %add62, i32* %d1, align 4, !tbaa !2
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %53, 1
  br i1 %cmp63, label %lor.end66, label %lor.rhs64

lor.rhs64:                                        ; preds = %lor.end58
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %54, 2
  br label %lor.end66

lor.end66:                                        ; preds = %lor.rhs64, %lor.end58
  %55 = phi i1 [ true, %lor.end58 ], [ %cmp65, %lor.rhs64 ]
  %conv67 = zext i1 %55 to i32
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %56, 1
  %conv69 = zext i1 %cmp68 to i32
  %add70 = add nsw i32 %conv67, %conv69
  store i32 %add70, i32* %e1, align 4, !tbaa !2
  %57 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %57, 1
  br i1 %cmp71, label %if.then80, label %lor.lhs.false72

lor.lhs.false72:                                  ; preds = %lor.end66
  %58 = load i32, i32* %b1, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %58, 1
  br i1 %cmp73, label %if.then80, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %lor.lhs.false72
  %59 = load i32, i32* %c1, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %59, 1
  br i1 %cmp75, label %if.then80, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %lor.lhs.false74
  %60 = load i32, i32* %d1, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %60, 1
  br i1 %cmp77, label %if.then80, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false76
  %61 = load i32, i32* %e1, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %61, 1
  br i1 %cmp79, label %if.then80, label %if.else81

if.then80:                                        ; preds = %lor.lhs.false78, %lor.lhs.false76, %lor.lhs.false74, %lor.lhs.false72, %lor.end66
  br label %for.inc

if.else81:                                        ; preds = %lor.lhs.false78
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %62)
  %call82 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call82, i32 %63)
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call83, i8 signext 32)
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call84, i32 %64)
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call85, i8 signext 32)
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call86, i32 %65)
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call87, i8 signext 32)
  %66 = load i32, i32* %e, align 4, !tbaa !2
  %call89 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call88, i32 %66)
  br label %if.end

if.end:                                           ; preds = %if.else81
  br label %if.end90

if.end90:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end90, %if.then80, %if.then
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %67, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc91

for.inc91:                                        ; preds = %for.end
  %68 = load i32, i32* %d, align 4, !tbaa !2
  %inc92 = add nsw i32 %68, 1
  store i32 %inc92, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end93:                                        ; preds = %for.cond7
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %inc95 = add nsw i32 %69, 1
  store i32 %inc95, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end96:                                        ; preds = %for.cond4
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %70 = load i32, i32* %b, align 4, !tbaa !2
  %inc98 = add nsw i32 %70, 1
  store i32 %inc98, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end99:                                        ; preds = %for.cond1
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %inc101 = add nsw i32 %71, 1
  store i32 %inc101, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end102:                                       ; preds = %for.cond
  %72 = bitcast i32* %e1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
!8 = !{!4, !4, i64 0}
