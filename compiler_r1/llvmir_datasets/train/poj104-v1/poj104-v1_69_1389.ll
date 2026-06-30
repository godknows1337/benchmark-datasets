; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1389.bc'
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
  %q1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i8, align 1
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  %c = alloca [300 x i8], align 16
  %a_ = alloca [300 x i8], align 16
  %b_ = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %temp) #3
  %11 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %11) #3
  %12 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %12) #3
  %13 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %13) #3
  %14 = bitcast [300 x i8]* %a_ to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %14) #3
  %15 = bitcast [300 x i8]* %b_ to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %15) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 300)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 300)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #9
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #9
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %l2, align 4, !tbaa !2
  store i32 0, i32* %q1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %19 to i32
  %cmp9 = icmp eq i32 %conv8, 48
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %20 = load i32, i32* %q1, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %q1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.else, %for.cond
  %22 = load i32, i32* %l1, align 4, !tbaa !2
  %23 = load i32, i32* %q1, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  store i32 %sub, i32* %l1, align 4, !tbaa !2
  store i32 0, i32* %q2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %24, %25
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond11
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom14
  %27 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %27 to i32
  %cmp17 = icmp eq i32 %conv16, 48
  br i1 %cmp17, label %if.then18, label %if.else20

if.then18:                                        ; preds = %for.body13
  %28 = load i32, i32* %q2, align 4, !tbaa !2
  %inc19 = add nsw i32 %28, 1
  store i32 %inc19, i32* %q2, align 4, !tbaa !2
  br label %if.end21

if.else20:                                        ; preds = %for.body13
  br label %for.end24

if.end21:                                         ; preds = %if.then18
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %29, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end24:                                        ; preds = %if.else20, %for.cond11
  %30 = load i32, i32* %l2, align 4, !tbaa !2
  %31 = load i32, i32* %q2, align 4, !tbaa !2
  %sub25 = sub nsw i32 %30, %31
  store i32 %sub25, i32* %l2, align 4, !tbaa !2
  %32 = load i32, i32* %l1, align 4, !tbaa !2
  %33 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %32, %33
  br i1 %cmp26, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.end24
  %34 = load i32, i32* %l1, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.end24
  %35 = load i32, i32* %l2, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %34, %cond.true ], [ %35, %cond.false ]
  store i32 %cond, i32* %max, align 4, !tbaa !2
  %36 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %36, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %q1, align 4, !tbaa !2
  %38 = load i32, i32* %l1, align 4, !tbaa !2
  %add = add nsw i32 %37, %38
  %sub27 = sub nsw i32 %add, 1
  store i32 %sub27, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc36, %cond.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %q1, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %39, %40
  br i1 %cmp29, label %for.body30, label %for.end37

for.body30:                                       ; preds = %for.cond28
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %41 to i64
  %arrayidx32 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom31
  %42 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %43, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %43 to i64
  %arrayidx35 = getelementptr inbounds [300 x i8], [300 x i8]* %a_, i64 0, i64 %idxprom34
  store i8 %42, i8* %arrayidx35, align 1, !tbaa !6
  br label %for.inc36

for.inc36:                                        ; preds = %for.body30
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %44, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end37:                                        ; preds = %for.cond28
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %45 to i64
  %arrayidx39 = getelementptr inbounds [300 x i8], [300 x i8]* %a_, i64 0, i64 %idxprom38
  store i8 0, i8* %arrayidx39, align 1, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %q2, align 4, !tbaa !2
  %47 = load i32, i32* %l2, align 4, !tbaa !2
  %add40 = add nsw i32 %46, %47
  %sub41 = sub nsw i32 %add40, 1
  store i32 %sub41, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc50, %for.end37
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %q2, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %48, %49
  br i1 %cmp43, label %for.body44, label %for.end52

for.body44:                                       ; preds = %for.cond42
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %50 to i64
  %arrayidx46 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom45
  %51 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %52, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %52 to i64
  %arrayidx49 = getelementptr inbounds [300 x i8], [300 x i8]* %b_, i64 0, i64 %idxprom48
  store i8 %51, i8* %arrayidx49, align 1, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %dec51 = add nsw i32 %53, -1
  store i32 %dec51, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end52:                                        ; preds = %for.cond42
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %54 to i64
  %arrayidx54 = getelementptr inbounds [300 x i8], [300 x i8]* %b_, i64 0, i64 %idxprom53
  store i8 0, i8* %arrayidx54, align 1, !tbaa !6
  %55 = load i32, i32* %l1, align 4, !tbaa !2
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %55, %56
  br i1 %cmp55, label %if.then56, label %if.end65

if.then56:                                        ; preds = %for.end52
  %57 = load i32, i32* %l1, align 4, !tbaa !2
  store i32 %57, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc62, %if.then56
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %max, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %58, %59
  br i1 %cmp58, label %for.body59, label %for.end64

for.body59:                                       ; preds = %for.cond57
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %60 to i64
  %arrayidx61 = getelementptr inbounds [300 x i8], [300 x i8]* %a_, i64 0, i64 %idxprom60
  store i8 48, i8* %arrayidx61, align 1, !tbaa !6
  br label %for.inc62

for.inc62:                                        ; preds = %for.body59
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %61, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end64:                                        ; preds = %for.cond57
  br label %if.end65

if.end65:                                         ; preds = %for.end64, %for.end52
  %62 = load i32, i32* %l2, align 4, !tbaa !2
  %63 = load i32, i32* %max, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %62, %63
  br i1 %cmp66, label %if.then67, label %if.end76

if.then67:                                        ; preds = %if.end65
  %64 = load i32, i32* %l2, align 4, !tbaa !2
  store i32 %64, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc73, %if.then67
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %max, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %65, %66
  br i1 %cmp69, label %for.body70, label %for.end75

for.body70:                                       ; preds = %for.cond68
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %67 to i64
  %arrayidx72 = getelementptr inbounds [300 x i8], [300 x i8]* %b_, i64 0, i64 %idxprom71
  store i8 48, i8* %arrayidx72, align 1, !tbaa !6
  br label %for.inc73

for.inc73:                                        ; preds = %for.body70
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %68, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end75:                                        ; preds = %for.cond68
  br label %if.end76

if.end76:                                         ; preds = %for.end75, %if.end65
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc106, %if.end76
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %max, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %69, %70
  br i1 %cmp78, label %for.body79, label %for.end108

for.body79:                                       ; preds = %for.cond77
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %71 to i64
  %arrayidx81 = getelementptr inbounds [300 x i8], [300 x i8]* %a_, i64 0, i64 %idxprom80
  %72 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %72 to i32
  %sub83 = sub nsw i32 %conv82, 48
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %73 to i64
  %arrayidx85 = getelementptr inbounds [300 x i8], [300 x i8]* %b_, i64 0, i64 %idxprom84
  %74 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %74 to i32
  %add87 = add nsw i32 %sub83, %conv86
  %sub88 = sub nsw i32 %add87, 48
  %75 = load i32, i32* %t, align 4, !tbaa !2
  %add89 = add nsw i32 %sub88, %75
  store i32 %add89, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %cmp90 = icmp sgt i32 %76, 9
  br i1 %cmp90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %for.body79
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %sub92 = sub nsw i32 %77, 10
  store i32 %sub92, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %for.body79
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %add94 = add nsw i32 %78, 48
  %conv95 = trunc i32 %add94 to i8
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %79 to i64
  %arrayidx97 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom96
  store i8 %conv95, i8* %arrayidx97, align 1, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %max, align 4, !tbaa !2
  %sub98 = sub nsw i32 %81, 1
  %cmp99 = icmp eq i32 %80, %sub98
  br i1 %cmp99, label %land.lhs.true, label %if.end105

land.lhs.true:                                    ; preds = %if.end93
  %82 = load i32, i32* %t, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %82, 1
  br i1 %cmp100, label %if.then101, label %if.end105

if.then101:                                       ; preds = %land.lhs.true
  %83 = load i32, i32* %max, align 4, !tbaa !2
  %add102 = add nsw i32 %83, 1
  store i32 %add102, i32* %l, align 4, !tbaa !2
  %84 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom103 = sext i32 %84 to i64
  %arrayidx104 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom103
  store i8 49, i8* %arrayidx104, align 1, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then101, %land.lhs.true, %if.end93
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %85, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end108:                                       ; preds = %for.cond77
  %86 = load i32, i32* %l, align 4, !tbaa !2
  %sub109 = sub nsw i32 %86, 1
  store i32 %sub109, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc116, %for.end108
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %cmp111 = icmp sge i32 %87, 0
  br i1 %cmp111, label %for.body112, label %for.end118

for.body112:                                      ; preds = %for.cond110
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %88 to i64
  %arrayidx114 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 %idxprom113
  %89 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %89)
  br label %for.inc116

for.inc116:                                       ; preds = %for.body112
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %dec117 = add nsw i32 %90, -1
  store i32 %dec117, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.end118:                                       ; preds = %for.cond110
  %91 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp119 = icmp eq i32 %91, 0
  br i1 %cmp119, label %land.lhs.true120, label %if.end124

land.lhs.true120:                                 ; preds = %for.end118
  %92 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %92, 0
  br i1 %cmp121, label %if.then122, label %if.end124

if.then122:                                       ; preds = %land.lhs.true120
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 48)
  br label %if.end124

if.end124:                                        ; preds = %if.then122, %land.lhs.true120, %for.end118
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 10)
  store i32 0, i32* %retval, align 4
  %93 = bitcast [300 x i8]* %b_ to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %93) #3
  %94 = bitcast [300 x i8]* %a_ to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %94) #3
  %95 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %95) #3
  %96 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %96) #3
  %97 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %97) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %temp) #3
  %98 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = load i32, i32* %retval, align 4
  ret i32 %109
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
