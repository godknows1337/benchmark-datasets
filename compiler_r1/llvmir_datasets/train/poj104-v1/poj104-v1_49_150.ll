; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/150.bc'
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
  %str = alloca [501 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %length = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [501 x i32], align 16
  %b = alloca [501 x i32], align 16
  %leng = alloca [501 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %5 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [501 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %9) #3
  %10 = bitcast [501 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 2004, i1 false)
  %11 = bitcast [501 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %11) #3
  %12 = bitcast [501 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 2004, i1 false)
  %13 = bitcast [501 x i32]* %leng to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %13) #3
  %14 = bitcast [501 x i32]* %leng to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 2004, i1 false)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 501)
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #9
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc42, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %length, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end44

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc39, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %length, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %18, %19
  br i1 %cmp4, label %for.body5, label %for.end41

for.body5:                                        ; preds = %for.cond3
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 %idxprom
  %21 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %22 to i64
  %arrayidx8 = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 %idxprom7
  %23 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %23 to i32
  %cmp10 = icmp eq i32 %conv6, %conv9
  br i1 %cmp10, label %if.then, label %if.end38

if.then:                                          ; preds = %for.body5
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %24, 1
  store i32 %add11, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %if.then
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add13 = add nsw i32 %26, %27
  %div = sdiv i32 %add13, 2
  %cmp14 = icmp sle i32 %25, %div
  br i1 %cmp14, label %for.body15, label %for.end

for.body15:                                       ; preds = %for.cond12
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 %idxprom16
  %29 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add19 = add nsw i32 %30, %31
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %add19, %32
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 %idxprom20
  %33 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %33 to i32
  %cmp23 = icmp eq i32 %conv18, %conv22
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.body15
  br label %for.inc

if.else:                                          ; preds = %for.body15
  br label %for.end

for.inc:                                          ; preds = %if.then24
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %if.else, %for.cond12
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub25 = sub nsw i32 %35, 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %36, %37
  %div27 = sdiv i32 %add26, 2
  %cmp28 = icmp eq i32 %sub25, %div27
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %for.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom30 = sext i32 %39 to i64
  %arrayidx31 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom30
  store i32 %38, i32* %arrayidx31, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom32 = sext i32 %41 to i64
  %arrayidx33 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom32
  store i32 %40, i32* %arrayidx33, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %42, %43
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom35 = sext i32 %44 to i64
  %arrayidx36 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom35
  store i32 %sub34, i32* %arrayidx36, align 4, !tbaa !2
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %inc37 = add nsw i32 %45, 1
  store i32 %inc37, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then29, %for.end
  br label %if.end38

if.end38:                                         ; preds = %if.end, %for.body5
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %46, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end41:                                        ; preds = %for.cond3
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %47, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end44:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc95, %for.end44
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %sub46 = sub nsw i32 %49, 1
  %cmp47 = icmp slt i32 %48, %sub46
  br i1 %cmp47, label %for.body48, label %for.end97

for.body48:                                       ; preds = %for.cond45
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc92, %for.body48
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %51, %52
  %sub51 = sub nsw i32 %sub50, 1
  %cmp52 = icmp slt i32 %50, %sub51
  br i1 %cmp52, label %for.body53, label %for.end94

for.body53:                                       ; preds = %for.cond49
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %53 to i64
  %arrayidx55 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom54
  %54 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %55, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom57
  %56 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %54, %56
  br i1 %cmp59, label %if.then60, label %if.end91

if.then60:                                        ; preds = %for.body53
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %57, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom62
  %58 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  store i32 %58, i32* %t1, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %59 to i64
  %arrayidx65 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom64
  %60 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %61, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom67
  store i32 %60, i32* %arrayidx68, align 4, !tbaa !2
  %62 = load i32, i32* %t1, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %63 to i64
  %arrayidx70 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom69
  store i32 %62, i32* %arrayidx70, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %64, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom72
  %65 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  store i32 %65, i32* %t2, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %66 to i64
  %arrayidx75 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom74
  %67 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %68, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom77
  store i32 %67, i32* %arrayidx78, align 4, !tbaa !2
  %69 = load i32, i32* %t2, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %70 to i64
  %arrayidx80 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom79
  store i32 %69, i32* %arrayidx80, align 4, !tbaa !2
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %71, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom82
  %72 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %72, i32* %t, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %73 to i64
  %arrayidx85 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom84
  %74 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add86 = add nsw i32 %75, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom87
  store i32 %74, i32* %arrayidx88, align 4, !tbaa !2
  %76 = load i32, i32* %t, align 4, !tbaa !2
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %77 to i64
  %arrayidx90 = getelementptr inbounds [501 x i32], [501 x i32]* %leng, i64 0, i64 %idxprom89
  store i32 %76, i32* %arrayidx90, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then60, %for.body53
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %78, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end94:                                        ; preds = %for.cond49
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %79, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end97:                                        ; preds = %for.cond45
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc115, %for.end97
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %l, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %80, %81
  br i1 %cmp99, label %for.body100, label %for.end117

for.body100:                                      ; preds = %for.cond98
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body100
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %82 to i64
  %arrayidx102 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom101
  %83 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %84 to i64
  %arrayidx104 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom103
  %85 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp sle i32 %83, %85
  br i1 %cmp105, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %86 to i64
  %arrayidx107 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom106
  %87 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %idxprom108 = sext i32 %87 to i64
  %arrayidx109 = getelementptr inbounds [501 x i8], [501 x i8]* %str, i64 0, i64 %idxprom108
  %88 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %88)
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %89 to i64
  %arrayidx112 = getelementptr inbounds [501 x i32], [501 x i32]* %a, i64 0, i64 %idxprom111
  %90 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %inc113 = add nsw i32 %90, 1
  store i32 %inc113, i32* %arrayidx112, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %call114 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc115

for.inc115:                                       ; preds = %while.end
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %91, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end117:                                       ; preds = %for.cond98
  %92 = bitcast [501 x i32]* %leng to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %92) #3
  %93 = bitcast [501 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %93) #3
  %94 = bitcast [501 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %94) #3
  %95 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast [501 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %103) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly }
attributes #10 = { noreturn }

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
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
