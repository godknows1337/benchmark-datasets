; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/687.bc'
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
  %x = alloca [6 x i32], align 16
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
  %Qt = alloca i32, align 4
  %count = alloca i32, align 4
  %Cf = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast [6 x i32]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 24, i1 false)
  %2 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %E to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %Qt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %Cf to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %entry
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, 5
  br i1 %cmp, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc85, %for.body
  %16 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %16, 5
  br i1 %cmp2, label %for.body3, label %for.end87

for.body3:                                        ; preds = %for.cond1
  %17 = load i32, i32* %B, align 4, !tbaa !2
  %18 = load i32, i32* %A, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %17, %18
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc85

if.end:                                           ; preds = %for.body3
  store i32 1, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc82, %if.end
  %19 = load i32, i32* %C, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %19, 5
  br i1 %cmp6, label %for.body7, label %for.end84

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %C, align 4, !tbaa !2
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %20, %21
  br i1 %cmp8, label %if.then10, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %22 = load i32, i32* %C, align 4, !tbaa !2
  %23 = load i32, i32* %B, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %22, %23
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %lor.lhs.false, %for.body7
  br label %for.inc82

if.end11:                                         ; preds = %lor.lhs.false
  store i32 1, i32* %D, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc79, %if.end11
  %24 = load i32, i32* %D, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %24, 5
  br i1 %cmp13, label %for.body14, label %for.end81

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %D, align 4, !tbaa !2
  %26 = load i32, i32* %A, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %25, %26
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %27 = load i32, i32* %D, align 4, !tbaa !2
  %28 = load i32, i32* %B, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %27, %28
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %29 = load i32, i32* %D, align 4, !tbaa !2
  %30 = load i32, i32* %C, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %29, %30
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %for.body14
  br label %for.inc79

if.end21:                                         ; preds = %lor.lhs.false18
  store i32 1, i32* %E, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.end21
  %31 = load i32, i32* %E, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %31, 5
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %32 = load i32, i32* %E, align 4, !tbaa !2
  %33 = load i32, i32* %A, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %32, %33
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body24
  %34 = load i32, i32* %E, align 4, !tbaa !2
  %35 = load i32, i32* %B, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %34, %35
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %36 = load i32, i32* %E, align 4, !tbaa !2
  %37 = load i32, i32* %C, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %36, %37
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %38 = load i32, i32* %E, align 4, !tbaa !2
  %39 = load i32, i32* %D, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %38, %39
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %for.body24
  br label %for.inc

if.end33:                                         ; preds = %lor.lhs.false30
  %40 = load i32, i32* %E, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %40, 2
  br i1 %cmp34, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %if.end33
  %41 = load i32, i32* %E, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %41, 3
  br label %land.end

land.end:                                         ; preds = %land.rhs, %if.end33
  %42 = phi i1 [ false, %if.end33 ], [ %cmp35, %land.rhs ]
  %conv = zext i1 %42 to i32
  store i32 %conv, i32* %Qt, align 4, !tbaa !2
  %43 = load i32, i32* %E, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %43, 1
  %conv37 = zext i1 %cmp36 to i32
  %44 = load i32, i32* %A, align 4, !tbaa !2
  %idxprom = sext i32 %44 to i64
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 %idxprom
  store i32 %conv37, i32* %arrayidx, align 4, !tbaa !2
  %45 = load i32, i32* %B, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %45, 2
  %conv39 = zext i1 %cmp38 to i32
  %46 = load i32, i32* %B, align 4, !tbaa !2
  %idxprom40 = sext i32 %46 to i64
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 %idxprom40
  store i32 %conv39, i32* %arrayidx41, align 4, !tbaa !2
  %47 = load i32, i32* %A, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %47, 5
  %conv43 = zext i1 %cmp42 to i32
  %48 = load i32, i32* %C, align 4, !tbaa !2
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 %idxprom44
  store i32 %conv43, i32* %arrayidx45, align 4, !tbaa !2
  %49 = load i32, i32* %C, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %49, 1
  %conv47 = zext i1 %cmp46 to i32
  %50 = load i32, i32* %D, align 4, !tbaa !2
  %idxprom48 = sext i32 %50 to i64
  %arrayidx49 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 %idxprom48
  store i32 %conv47, i32* %arrayidx49, align 4, !tbaa !2
  %51 = load i32, i32* %D, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %51, 1
  %conv51 = zext i1 %cmp50 to i32
  %52 = load i32, i32* %E, align 4, !tbaa !2
  %idxprom52 = sext i32 %52 to i64
  %arrayidx53 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 %idxprom52
  store i32 %conv51, i32* %arrayidx53, align 4, !tbaa !2
  %arrayidx54 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 1
  %53 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %53, 1
  br i1 %cmp55, label %land.lhs.true, label %if.end78

land.lhs.true:                                    ; preds = %land.end
  %54 = load i32, i32* %Qt, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %54, 1
  br i1 %cmp56, label %land.lhs.true57, label %if.end78

land.lhs.true57:                                  ; preds = %land.lhs.true
  %arrayidx58 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 2
  %55 = load i32, i32* %arrayidx58, align 8, !tbaa !2
  %cmp59 = icmp eq i32 %55, 1
  br i1 %cmp59, label %land.lhs.true60, label %if.end78

land.lhs.true60:                                  ; preds = %land.lhs.true57
  %arrayidx61 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 3
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %56, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.end78

land.lhs.true63:                                  ; preds = %land.lhs.true60
  %arrayidx64 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 4
  %57 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %cmp65 = icmp eq i32 %57, 0
  br i1 %cmp65, label %land.lhs.true66, label %if.end78

land.lhs.true66:                                  ; preds = %land.lhs.true63
  %arrayidx67 = getelementptr inbounds [6 x i32], [6 x i32]* %x, i64 0, i64 5
  %58 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %58, 0
  br i1 %cmp68, label %if.then69, label %if.end78

if.then69:                                        ; preds = %land.lhs.true66
  %59 = load i32, i32* %A, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %59)
  %call70 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %60 = load i32, i32* %B, align 4, !tbaa !2
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call70, i32 %60)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call71, i8 signext 32)
  %61 = load i32, i32* %C, align 4, !tbaa !2
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call72, i32 %61)
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call73, i8 signext 32)
  %62 = load i32, i32* %D, align 4, !tbaa !2
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call74, i32 %62)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call75, i8 signext 32)
  %63 = load i32, i32* %E, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call76, i32 %63)
  br label %if.end78

if.end78:                                         ; preds = %if.then69, %land.lhs.true66, %land.lhs.true63, %land.lhs.true60, %land.lhs.true57, %land.lhs.true, %land.end
  br label %for.inc

for.inc:                                          ; preds = %if.end78, %if.then32
  %64 = load i32, i32* %E, align 4, !tbaa !2
  %inc = add nsw i32 %64, 1
  store i32 %inc, i32* %E, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %for.inc79

for.inc79:                                        ; preds = %for.end, %if.then20
  %65 = load i32, i32* %D, align 4, !tbaa !2
  %inc80 = add nsw i32 %65, 1
  store i32 %inc80, i32* %D, align 4, !tbaa !2
  br label %for.cond12

for.end81:                                        ; preds = %for.cond12
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81, %if.then10
  %66 = load i32, i32* %C, align 4, !tbaa !2
  %inc83 = add nsw i32 %66, 1
  store i32 %inc83, i32* %C, align 4, !tbaa !2
  br label %for.cond5

for.end84:                                        ; preds = %for.cond5
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84, %if.then
  %67 = load i32, i32* %B, align 4, !tbaa !2
  %inc86 = add nsw i32 %67, 1
  store i32 %inc86, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end87:                                        ; preds = %for.cond1
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %68 = load i32, i32* %A, align 4, !tbaa !2
  %inc89 = add nsw i32 %68, 1
  store i32 %inc89, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  %69 = bitcast i32* %Cf to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %Qt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %E to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [6 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
