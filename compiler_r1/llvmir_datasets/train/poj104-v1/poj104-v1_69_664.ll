; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/664.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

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
  %str1 = alloca [299 x i8], align 16
  %str2 = alloca [388 x i8], align 16
  %sum = alloca [289 x i8], align 16
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %p102 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [299 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 299, i8* %0) #3
  %1 = bitcast [388 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 388, i8* %1) #3
  %arraydecay = getelementptr inbounds [299 x i8], [299 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [388 x i8], [388 x i8]* %str2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %2 = bitcast [289 x i8]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 289, i8* %2) #3
  %3 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay3 = getelementptr inbounds [299 x i8], [299 x i8]* %str1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #9
  %sub = sub i64 %call4, 1
  store i64 %sub, i64* %i, align 8, !tbaa !2
  %4 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %arraydecay5 = getelementptr inbounds [388 x i8], [388 x i8]* %str2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #9
  %sub7 = sub i64 %call6, 1
  store i64 %sub7, i64* %j, align 8, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp sge i64 %6, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %7 = load i64, i64* %j, align 8, !tbaa !2
  %cmp8 = icmp sge i64 %7, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %8 = phi i1 [ false, %for.cond ], [ %cmp8, %land.rhs ]
  br i1 %8, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [299 x i8], [299 x i8]* %str1, i64 0, i64 %9
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %sub9 = sub nsw i32 %conv, 48
  %11 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [388 x i8], [388 x i8]* %str2, i64 0, i64 %11
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %12 to i32
  %add = add nsw i32 %sub9, %conv11
  %conv12 = trunc i32 %add to i8
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom
  store i8 %conv12, i8* %arrayidx13, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %14, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  %15 = load i64, i64* %j, align 8, !tbaa !2
  %dec14 = add nsw i64 %15, -1
  store i64 %dec14, i64* %j, align 8, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %land.end
  %arraydecay15 = getelementptr inbounds [299 x i8], [299 x i8]* %str1, i64 0, i64 0
  %call16 = call i64 @strlen(i8* %arraydecay15) #9
  %arraydecay17 = getelementptr inbounds [388 x i8], [388 x i8]* %str2, i64 0, i64 0
  %call18 = call i64 @strlen(i8* %arraydecay17) #9
  %cmp19 = icmp ugt i64 %call16, %call18
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc27, %if.then
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %cmp21 = icmp sge i64 %17, 0
  br i1 %cmp21, label %for.body22, label %for.end29

for.body22:                                       ; preds = %for.cond20
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [299 x i8], [299 x i8]* %str1, i64 0, i64 %18
  %19 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom24
  store i8 %19, i8* %arrayidx25, align 1, !tbaa !8
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %k, align 4, !tbaa !6
  br label %for.inc27

for.inc27:                                        ; preds = %for.body22
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %dec28 = add nsw i64 %22, -1
  store i64 %dec28, i64* %i, align 8, !tbaa !2
  br label %for.cond20

for.end29:                                        ; preds = %for.cond20
  br label %if.end

if.else:                                          ; preds = %for.end
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc37, %if.else
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %cmp31 = icmp sge i64 %23, 0
  br i1 %cmp31, label %for.body32, label %for.end39

for.body32:                                       ; preds = %for.cond30
  %24 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx33 = getelementptr inbounds [388 x i8], [388 x i8]* %str2, i64 0, i64 %24
  %25 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom34
  store i8 %25, i8* %arrayidx35, align 1, !tbaa !8
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %inc36 = add nsw i32 %27, 1
  store i32 %inc36, i32* %k, align 4, !tbaa !6
  br label %for.inc37

for.inc37:                                        ; preds = %for.body32
  %28 = load i64, i64* %j, align 8, !tbaa !2
  %dec38 = add nsw i64 %28, -1
  store i64 %dec38, i64* %j, align 8, !tbaa !2
  br label %for.cond30

for.end39:                                        ; preds = %for.cond30
  br label %if.end

if.end:                                           ; preds = %for.end39, %for.end29
  %29 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc66, %if.end
  %30 = load i32, i32* %m, align 4, !tbaa !6
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %sub41 = sub nsw i32 %31, 1
  %cmp42 = icmp slt i32 %30, %sub41
  br i1 %cmp42, label %for.body43, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond40
  %32 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end68

for.body43:                                       ; preds = %for.cond40
  %33 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom44
  %34 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %34 to i32
  %cmp47 = icmp sgt i32 %conv46, 57
  br i1 %cmp47, label %if.then48, label %if.end65

if.then48:                                        ; preds = %for.body43
  %35 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom49
  %36 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %36 to i32
  %sub52 = sub nsw i32 %conv51, 10
  %conv53 = trunc i32 %sub52 to i8
  %37 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom54
  store i8 %conv53, i8* %arrayidx55, align 1, !tbaa !8
  %38 = load i32, i32* %m, align 4, !tbaa !6
  %add56 = add nsw i32 %38, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom57
  %39 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %39 to i32
  %add60 = add nsw i32 %conv59, 1
  %conv61 = trunc i32 %add60 to i8
  %40 = load i32, i32* %m, align 4, !tbaa !6
  %add62 = add nsw i32 %40, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom63
  store i8 %conv61, i8* %arrayidx64, align 1, !tbaa !8
  br label %if.end65

if.end65:                                         ; preds = %if.then48, %for.body43
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %41 = load i32, i32* %m, align 4, !tbaa !6
  %inc67 = add nsw i32 %41, 1
  store i32 %inc67, i32* %m, align 4, !tbaa !6
  br label %for.cond40

for.end68:                                        ; preds = %for.cond.cleanup
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %sub69 = sub nsw i32 %42, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom70
  %43 = load i8, i8* %arrayidx71, align 1, !tbaa !8
  %conv72 = sext i8 %43 to i32
  %cmp73 = icmp sgt i32 %conv72, 57
  br i1 %cmp73, label %if.then74, label %if.else101

if.then74:                                        ; preds = %for.end68
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom75 = sext i32 %44 to i64
  %arrayidx76 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom75
  store i8 49, i8* %arrayidx76, align 1, !tbaa !8
  %45 = load i32, i32* %k, align 4, !tbaa !6
  %sub77 = sub nsw i32 %45, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom78
  %46 = load i8, i8* %arrayidx79, align 1, !tbaa !8
  %conv80 = sext i8 %46 to i32
  %sub81 = sub nsw i32 %conv80, 10
  %conv82 = trunc i32 %sub81 to i8
  store i8 %conv82, i8* %arrayidx79, align 1, !tbaa !8
  %47 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %k, align 4, !tbaa !6
  store i32 %48, i32* %p, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then74
  %49 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom83 = sext i32 %49 to i64
  %arrayidx84 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom83
  %50 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %conv85 = sext i8 %50 to i32
  %cmp86 = icmp eq i32 %conv85, 48
  br i1 %cmp86, label %land.rhs87, label %land.end89

land.rhs87:                                       ; preds = %while.cond
  %51 = load i32, i32* %p, align 4, !tbaa !6
  %cmp88 = icmp sgt i32 %51, 0
  br label %land.end89

land.end89:                                       ; preds = %land.rhs87, %while.cond
  %52 = phi i1 [ false, %while.cond ], [ %cmp88, %land.rhs87 ]
  br i1 %52, label %while.body, label %while.end

while.body:                                       ; preds = %land.end89
  %53 = load i32, i32* %p, align 4, !tbaa !6
  %dec90 = add nsw i32 %53, -1
  store i32 %dec90, i32* %p, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end89
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc97, %while.end
  %54 = load i32, i32* %p, align 4, !tbaa !6
  %cmp92 = icmp sge i32 %54, 0
  br i1 %cmp92, label %for.body93, label %for.end99

for.body93:                                       ; preds = %for.cond91
  %55 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom94 = sext i32 %55 to i64
  %arrayidx95 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom94
  %56 = load i8, i8* %arrayidx95, align 1, !tbaa !8
  %call96 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %56)
  br label %for.inc97

for.inc97:                                        ; preds = %for.body93
  %57 = load i32, i32* %p, align 4, !tbaa !6
  %dec98 = add nsw i32 %57, -1
  store i32 %dec98, i32* %p, align 4, !tbaa !6
  br label %for.cond91

for.end99:                                        ; preds = %for.cond91
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %58 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %if.end125

if.else101:                                       ; preds = %for.end68
  %59 = bitcast i32* %p102 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %k, align 4, !tbaa !6
  %sub103 = sub nsw i32 %60, 1
  store i32 %sub103, i32* %p102, align 4, !tbaa !6
  br label %while.cond104

while.cond104:                                    ; preds = %while.body112, %if.else101
  %61 = load i32, i32* %p102, align 4, !tbaa !6
  %idxprom105 = sext i32 %61 to i64
  %arrayidx106 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom105
  %62 = load i8, i8* %arrayidx106, align 1, !tbaa !8
  %conv107 = sext i8 %62 to i32
  %cmp108 = icmp eq i32 %conv107, 48
  br i1 %cmp108, label %land.rhs109, label %land.end111

land.rhs109:                                      ; preds = %while.cond104
  %63 = load i32, i32* %p102, align 4, !tbaa !6
  %cmp110 = icmp sgt i32 %63, 0
  br label %land.end111

land.end111:                                      ; preds = %land.rhs109, %while.cond104
  %64 = phi i1 [ false, %while.cond104 ], [ %cmp110, %land.rhs109 ]
  br i1 %64, label %while.body112, label %while.end114

while.body112:                                    ; preds = %land.end111
  %65 = load i32, i32* %p102, align 4, !tbaa !6
  %dec113 = add nsw i32 %65, -1
  store i32 %dec113, i32* %p102, align 4, !tbaa !6
  br label %while.cond104

while.end114:                                     ; preds = %land.end111
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc121, %while.end114
  %66 = load i32, i32* %p102, align 4, !tbaa !6
  %cmp116 = icmp sge i32 %66, 0
  br i1 %cmp116, label %for.body117, label %for.end123

for.body117:                                      ; preds = %for.cond115
  %67 = load i32, i32* %p102, align 4, !tbaa !6
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [289 x i8], [289 x i8]* %sum, i64 0, i64 %idxprom118
  %68 = load i8, i8* %arrayidx119, align 1, !tbaa !8
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %68)
  br label %for.inc121

for.inc121:                                       ; preds = %for.body117
  %69 = load i32, i32* %p102, align 4, !tbaa !6
  %dec122 = add nsw i32 %69, -1
  store i32 %dec122, i32* %p102, align 4, !tbaa !6
  br label %for.cond115

for.end123:                                       ; preds = %for.cond115
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %70 = bitcast i32* %p102 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %if.end125

if.end125:                                        ; preds = %for.end123, %for.end99
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast [289 x i8]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 289, i8* %74) #3
  %75 = bitcast [388 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 388, i8* %75) #3
  %76 = bitcast [299 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 299, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !9
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !8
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !10, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !10, i64 216, !4, i64 224, !15, i64 225, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !10, i64 16, !15, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
