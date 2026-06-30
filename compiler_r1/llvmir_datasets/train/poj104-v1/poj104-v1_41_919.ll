; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/919.bc'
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
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %D = alloca i32, align 4
  %E = alloca i32, align 4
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
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %E to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %e1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc108, %entry
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, 5
  br i1 %cmp, label %for.body, label %for.end110

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc105, %for.body
  %16 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %16, 5
  br i1 %cmp2, label %for.body3, label %for.end107

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc102, %for.body3
  %17 = load i32, i32* %C, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %17, 5
  br i1 %cmp5, label %for.body6, label %for.end104

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %D, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc99, %for.body6
  %18 = load i32, i32* %D, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %18, 5
  br i1 %cmp8, label %for.body9, label %for.end101

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %E, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %19 = load i32, i32* %E, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %19, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %20 = load i32, i32* %E, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %20, 1
  %conv = zext i1 %cmp13 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %B, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %21, 2
  %conv15 = zext i1 %cmp14 to i32
  store i32 %conv15, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %A, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %22, 5
  %conv17 = zext i1 %cmp16 to i32
  store i32 %conv17, i32* %c, align 4, !tbaa !2
  %23 = load i32, i32* %C, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %23, 1
  %conv19 = zext i1 %cmp18 to i32
  store i32 %conv19, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %D, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %24, 1
  %conv21 = zext i1 %cmp20 to i32
  store i32 %conv21, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, 1
  br i1 %cmp22, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.body12
  %26 = load i32, i32* %A, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %26, 1
  br i1 %cmp23, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.rhs
  %27 = load i32, i32* %A, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %27, 2
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.rhs
  %28 = phi i1 [ true, %land.rhs ], [ %cmp24, %lor.rhs ]
  br label %land.end

land.end:                                         ; preds = %lor.end, %for.body12
  %29 = phi i1 [ false, %for.body12 ], [ %28, %lor.end ]
  %conv25 = zext i1 %29 to i32
  store i32 %conv25, i32* %a1, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %30, 1
  br i1 %cmp26, label %land.rhs27, label %land.end32

land.rhs27:                                       ; preds = %land.end
  %31 = load i32, i32* %B, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %31, 1
  br i1 %cmp28, label %lor.end31, label %lor.rhs29

lor.rhs29:                                        ; preds = %land.rhs27
  %32 = load i32, i32* %B, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %32, 2
  br label %lor.end31

lor.end31:                                        ; preds = %lor.rhs29, %land.rhs27
  %33 = phi i1 [ true, %land.rhs27 ], [ %cmp30, %lor.rhs29 ]
  br label %land.end32

land.end32:                                       ; preds = %lor.end31, %land.end
  %34 = phi i1 [ false, %land.end ], [ %33, %lor.end31 ]
  %conv33 = zext i1 %34 to i32
  store i32 %conv33, i32* %b1, align 4, !tbaa !2
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %35, 1
  br i1 %cmp34, label %land.rhs35, label %land.end40

land.rhs35:                                       ; preds = %land.end32
  %36 = load i32, i32* %C, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %36, 1
  br i1 %cmp36, label %lor.end39, label %lor.rhs37

lor.rhs37:                                        ; preds = %land.rhs35
  %37 = load i32, i32* %C, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %37, 2
  br label %lor.end39

lor.end39:                                        ; preds = %lor.rhs37, %land.rhs35
  %38 = phi i1 [ true, %land.rhs35 ], [ %cmp38, %lor.rhs37 ]
  br label %land.end40

land.end40:                                       ; preds = %lor.end39, %land.end32
  %39 = phi i1 [ false, %land.end32 ], [ %38, %lor.end39 ]
  %conv41 = zext i1 %39 to i32
  store i32 %conv41, i32* %c1, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %40, 1
  br i1 %cmp42, label %land.rhs43, label %land.end48

land.rhs43:                                       ; preds = %land.end40
  %41 = load i32, i32* %D, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %41, 1
  br i1 %cmp44, label %lor.end47, label %lor.rhs45

lor.rhs45:                                        ; preds = %land.rhs43
  %42 = load i32, i32* %D, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %42, 2
  br label %lor.end47

lor.end47:                                        ; preds = %lor.rhs45, %land.rhs43
  %43 = phi i1 [ true, %land.rhs43 ], [ %cmp46, %lor.rhs45 ]
  br label %land.end48

land.end48:                                       ; preds = %lor.end47, %land.end40
  %44 = phi i1 [ false, %land.end40 ], [ %43, %lor.end47 ]
  %conv49 = zext i1 %44 to i32
  store i32 %conv49, i32* %d1, align 4, !tbaa !2
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %45, 1
  br i1 %cmp50, label %land.rhs51, label %land.end56

land.rhs51:                                       ; preds = %land.end48
  %46 = load i32, i32* %E, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %46, 1
  br i1 %cmp52, label %lor.end55, label %lor.rhs53

lor.rhs53:                                        ; preds = %land.rhs51
  %47 = load i32, i32* %E, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %47, 2
  br label %lor.end55

lor.end55:                                        ; preds = %lor.rhs53, %land.rhs51
  %48 = phi i1 [ true, %land.rhs51 ], [ %cmp54, %lor.rhs53 ]
  br label %land.end56

land.end56:                                       ; preds = %lor.end55, %land.end48
  %49 = phi i1 [ false, %land.end48 ], [ %48, %lor.end55 ]
  %conv57 = zext i1 %49 to i32
  store i32 %conv57, i32* %e1, align 4, !tbaa !2
  %50 = load i32, i32* %a1, align 4, !tbaa !2
  %51 = load i32, i32* %b1, align 4, !tbaa !2
  %add = add nsw i32 %50, %51
  %52 = load i32, i32* %c1, align 4, !tbaa !2
  %add58 = add nsw i32 %add, %52
  %53 = load i32, i32* %d1, align 4, !tbaa !2
  %add59 = add nsw i32 %add58, %53
  %54 = load i32, i32* %e1, align 4, !tbaa !2
  %add60 = add nsw i32 %add59, %54
  %cmp61 = icmp eq i32 %add60, 2
  br i1 %cmp61, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %land.end56
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %add62 = add nsw i32 %55, %56
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %add63 = add nsw i32 %add62, %57
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %add64 = add nsw i32 %add63, %58
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %add65 = add nsw i32 %add64, %59
  %cmp66 = icmp eq i32 %add65, 2
  br i1 %cmp66, label %land.lhs.true67, label %if.end

land.lhs.true67:                                  ; preds = %land.lhs.true
  %60 = load i32, i32* %A, align 4, !tbaa !2
  %61 = load i32, i32* %B, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %60, %61
  br i1 %cmp68, label %land.lhs.true69, label %if.end

land.lhs.true69:                                  ; preds = %land.lhs.true67
  %62 = load i32, i32* %A, align 4, !tbaa !2
  %63 = load i32, i32* %C, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %62, %63
  br i1 %cmp70, label %land.lhs.true71, label %if.end

land.lhs.true71:                                  ; preds = %land.lhs.true69
  %64 = load i32, i32* %A, align 4, !tbaa !2
  %65 = load i32, i32* %D, align 4, !tbaa !2
  %cmp72 = icmp ne i32 %64, %65
  br i1 %cmp72, label %land.lhs.true73, label %if.end

land.lhs.true73:                                  ; preds = %land.lhs.true71
  %66 = load i32, i32* %A, align 4, !tbaa !2
  %67 = load i32, i32* %E, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %66, %67
  br i1 %cmp74, label %land.lhs.true75, label %if.end

land.lhs.true75:                                  ; preds = %land.lhs.true73
  %68 = load i32, i32* %B, align 4, !tbaa !2
  %69 = load i32, i32* %C, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %68, %69
  br i1 %cmp76, label %land.lhs.true77, label %if.end

land.lhs.true77:                                  ; preds = %land.lhs.true75
  %70 = load i32, i32* %B, align 4, !tbaa !2
  %71 = load i32, i32* %D, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %70, %71
  br i1 %cmp78, label %land.lhs.true79, label %if.end

land.lhs.true79:                                  ; preds = %land.lhs.true77
  %72 = load i32, i32* %B, align 4, !tbaa !2
  %73 = load i32, i32* %E, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %72, %73
  br i1 %cmp80, label %land.lhs.true81, label %if.end

land.lhs.true81:                                  ; preds = %land.lhs.true79
  %74 = load i32, i32* %C, align 4, !tbaa !2
  %75 = load i32, i32* %D, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %74, %75
  br i1 %cmp82, label %land.lhs.true83, label %if.end

land.lhs.true83:                                  ; preds = %land.lhs.true81
  %76 = load i32, i32* %C, align 4, !tbaa !2
  %77 = load i32, i32* %E, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %76, %77
  br i1 %cmp84, label %land.lhs.true85, label %if.end

land.lhs.true85:                                  ; preds = %land.lhs.true83
  %78 = load i32, i32* %D, align 4, !tbaa !2
  %79 = load i32, i32* %E, align 4, !tbaa !2
  %cmp86 = icmp ne i32 %78, %79
  br i1 %cmp86, label %land.lhs.true87, label %if.end

land.lhs.true87:                                  ; preds = %land.lhs.true85
  %80 = load i32, i32* %E, align 4, !tbaa !2
  %cmp88 = icmp ne i32 %80, 2
  br i1 %cmp88, label %land.lhs.true89, label %if.end

land.lhs.true89:                                  ; preds = %land.lhs.true87
  %81 = load i32, i32* %E, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %81, 3
  br i1 %cmp90, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true89
  %82 = load i32, i32* %A, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %82)
  %call91 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %83 = load i32, i32* %B, align 4, !tbaa !2
  %call92 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call91, i32 %83)
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call92, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %84 = load i32, i32* %C, align 4, !tbaa !2
  %call94 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call93, i32 %84)
  %call95 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call94, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %85 = load i32, i32* %D, align 4, !tbaa !2
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call95, i32 %85)
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call96, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %86 = load i32, i32* %E, align 4, !tbaa !2
  %call98 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call97, i32 %86)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true89, %land.lhs.true87, %land.lhs.true85, %land.lhs.true83, %land.lhs.true81, %land.lhs.true79, %land.lhs.true77, %land.lhs.true75, %land.lhs.true73, %land.lhs.true71, %land.lhs.true69, %land.lhs.true67, %land.lhs.true, %land.end56
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %87 = load i32, i32* %E, align 4, !tbaa !2
  %inc = add nsw i32 %87, 1
  store i32 %inc, i32* %E, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc99

for.inc99:                                        ; preds = %for.end
  %88 = load i32, i32* %D, align 4, !tbaa !2
  %inc100 = add nsw i32 %88, 1
  store i32 %inc100, i32* %D, align 4, !tbaa !2
  br label %for.cond7

for.end101:                                       ; preds = %for.cond7
  br label %for.inc102

for.inc102:                                       ; preds = %for.end101
  %89 = load i32, i32* %C, align 4, !tbaa !2
  %inc103 = add nsw i32 %89, 1
  store i32 %inc103, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.end104:                                       ; preds = %for.cond4
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %90 = load i32, i32* %B, align 4, !tbaa !2
  %inc106 = add nsw i32 %90, 1
  store i32 %inc106, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end107:                                       ; preds = %for.cond1
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %91 = load i32, i32* %A, align 4, !tbaa !2
  %inc109 = add nsw i32 %91, 1
  store i32 %inc109, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end110:                                       ; preds = %for.cond
  %92 = bitcast i32* %e1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %E to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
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
