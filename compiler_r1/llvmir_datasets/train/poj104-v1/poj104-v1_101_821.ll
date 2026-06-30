; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/821.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %sum3 = alloca i32, align 4
  %arr = alloca [10 x i32], align 16
  %name = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %sum3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [10 x i32]* %arr to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast [10 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %10) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc84, %entry
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, 2
  br i1 %cmp, label %for.body, label %for.end86

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc81, %for.body
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, 2
  br i1 %cmp2, label %for.body3, label %for.end83

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc78, %for.body3
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, 2
  br i1 %cmp5, label %for.body6, label %for.end80

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp ne i32 %14, %15
  br i1 %cmp7, label %land.lhs.true, label %if.end77

land.lhs.true:                                    ; preds = %for.body6
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %16, %17
  br i1 %cmp8, label %land.lhs.true9, label %if.end77

land.lhs.true9:                                   ; preds = %land.lhs.true
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %18, %19
  br i1 %cmp10, label %if.then, label %if.end77

if.then:                                          ; preds = %land.lhs.true9
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %20, %21
  %conv = zext i1 %cmp11 to i32
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %22, %23
  %conv13 = zext i1 %cmp12 to i32
  %add = add nsw i32 %conv, %conv13
  store i32 %add, i32* %sum1, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %24, %25
  %conv15 = zext i1 %cmp14 to i32
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %26, %27
  %conv17 = zext i1 %cmp16 to i32
  %add18 = add nsw i32 %conv15, %conv17
  store i32 %add18, i32* %sum2, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %28, %29
  %conv20 = zext i1 %cmp19 to i32
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %30, %31
  %conv22 = zext i1 %cmp21 to i32
  %add23 = add nsw i32 %conv20, %conv22
  store i32 %add23, i32* %sum3, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %sum1, align 4, !tbaa !2
  %add24 = add nsw i32 %32, %33
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %sum2, align 4, !tbaa !2
  %add25 = add nsw i32 %34, %35
  %cmp26 = icmp eq i32 %add24, %add25
  br i1 %cmp26, label %land.lhs.true27, label %if.end76

land.lhs.true27:                                  ; preds = %if.then
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %sum2, align 4, !tbaa !2
  %add28 = add nsw i32 %36, %37
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %39 = load i32, i32* %sum3, align 4, !tbaa !2
  %add29 = add nsw i32 %38, %39
  %cmp30 = icmp eq i32 %add28, %add29
  br i1 %cmp30, label %if.then31, label %if.end76

if.then31:                                        ; preds = %land.lhs.true27
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 0
  store i32 %40, i32* %arrayidx, align 16, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 1
  store i32 %41, i32* %arrayidx32, align 4, !tbaa !2
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 2
  store i32 %42, i32* %arrayidx33, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 0
  store i8 65, i8* %arrayidx34, align 1, !tbaa !6
  %arrayidx35 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 1
  store i8 66, i8* %arrayidx35, align 1, !tbaa !6
  %arrayidx36 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 2
  store i8 67, i8* %arrayidx36, align 1, !tbaa !6
  %arrayidx37 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 3
  store i8 0, i8* %arrayidx37, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc68, %if.then31
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %43, 3
  br i1 %cmp39, label %for.body40, label %for.end70

for.body40:                                       ; preds = %for.cond38
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %44, 1
  store i32 %add41, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc, %for.body40
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %45, 3
  br i1 %cmp43, label %for.body44, label %for.end

for.body44:                                       ; preds = %for.cond42
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %46 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 %idxprom
  %47 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 %idxprom46
  %49 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %47, %49
  br i1 %cmp48, label %if.then49, label %if.end

if.then49:                                        ; preds = %for.body44
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 %idxprom50
  %51 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %51, i32* %t, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %52 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 %idxprom52
  %53 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %54 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 %idxprom54
  store i32 %53, i32* %arrayidx55, align 4, !tbaa !2
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %56 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %arr, i64 0, i64 %idxprom56
  store i32 %55, i32* %arrayidx57, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %57 to i64
  %arrayidx59 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 %idxprom58
  %58 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %58 to i32
  store i32 %conv60, i32* %t, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %59 to i64
  %arrayidx62 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 %idxprom61
  %60 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %61 to i64
  %arrayidx64 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 %idxprom63
  store i8 %60, i8* %arrayidx64, align 1, !tbaa !6
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %conv65 = trunc i32 %62 to i8
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %63 to i64
  %arrayidx67 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 %idxprom66
  store i8 %conv65, i8* %arrayidx67, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then49, %for.body44
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %64, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end:                                          ; preds = %for.cond42
  br label %for.inc68

for.inc68:                                        ; preds = %for.end
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %65, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end70:                                        ; preds = %for.cond38
  %arrayidx71 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 0
  %66 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %66)
  %arrayidx72 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 1
  %67 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext %67)
  %arrayidx74 = getelementptr inbounds [10 x i8], [10 x i8]* %name, i64 0, i64 2
  %68 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call73, i8 signext %68)
  br label %if.end76

if.end76:                                         ; preds = %for.end70, %land.lhs.true27, %if.then
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %land.lhs.true9, %land.lhs.true, %for.body6
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %add79 = add nsw i32 %69, 1
  store i32 %add79, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end80:                                        ; preds = %for.cond4
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %70 = load i32, i32* %b, align 4, !tbaa !2
  %add82 = add nsw i32 %70, 1
  store i32 %add82, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end83:                                        ; preds = %for.cond1
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %add85 = add nsw i32 %71, 1
  store i32 %add85, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end86:                                        ; preds = %for.cond
  %72 = bitcast [10 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %72) #3
  %73 = bitcast [10 x i32]* %arr to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %73) #3
  %74 = bitcast i32* %sum3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
