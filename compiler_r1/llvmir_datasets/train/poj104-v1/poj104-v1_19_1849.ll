; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1849.bc'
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
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %len3 = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %space = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #10
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #10
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len2, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #10
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %len3, align 4, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast [100 x i32]* %space to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %cmp15 = icmp eq i32 %conv14, 32
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add16 = add nsw i32 %17, 1
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom17
  store i32 %add16, i32* %arrayidx18, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc72, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %20, %21
  br i1 %cmp20, label %for.body21, label %for.end74

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom22
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %23, i32* %m, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc42, %for.body21
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom25
  %26 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %27 = load i32, i32* %len2, align 4, !tbaa !2
  %add27 = add nsw i32 %26, %27
  %cmp28 = icmp slt i32 %24, %add27
  br i1 %cmp28, label %for.body29, label %for.end44

for.body29:                                       ; preds = %for.cond24
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom30
  %29 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %29 to i32
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub = sub nsw i32 %30, %32
  %idxprom35 = sext i32 %sub to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom35
  %33 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %33 to i32
  %cmp38 = icmp eq i32 %conv32, %conv37
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %for.body29
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 %34, 1
  store i32 %add40, i32* %k, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %for.body29
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %inc43 = add nsw i32 %35, 1
  store i32 %inc43, i32* %m, align 4, !tbaa !2
  br label %for.cond24

for.end44:                                        ; preds = %for.cond24
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %36, %37
  br i1 %cmp45, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom46
  %39 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %40 = load i32, i32* %len2, align 4, !tbaa !2
  %add48 = add nsw i32 %39, %40
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom49
  %41 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %41 to i32
  %cmp52 = icmp eq i32 %conv51, 32
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %land.lhs.true
  %arraydecay54 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay54)
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call55, i8 signext 32)
  br label %if.end71

if.else:                                          ; preds = %land.lhs.true, %for.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %43, i32* %n, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc68, %if.else
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %45, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom61
  %46 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %44, %46
  br i1 %cmp63, label %for.body64, label %for.end70

for.body64:                                       ; preds = %for.cond59
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom65
  %48 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %48)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body64
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %inc69 = add nsw i32 %49, 1
  store i32 %inc69, i32* %n, align 4, !tbaa !2
  br label %for.cond59

for.end70:                                        ; preds = %for.cond59
  br label %if.end71

if.end71:                                         ; preds = %for.end70, %if.then53
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %50, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end74:                                        ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom75
  %52 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  store i32 %52, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc93, %for.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %53, %54
  br i1 %cmp78, label %for.body79, label %for.end95

for.body79:                                       ; preds = %for.cond77
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom80
  %56 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %56 to i32
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %58 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom83
  %59 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %sub85 = sub nsw i32 %57, %59
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom86
  %60 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %60 to i32
  %cmp89 = icmp eq i32 %conv82, %conv88
  br i1 %cmp89, label %if.then90, label %if.end92

if.then90:                                        ; preds = %for.body79
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %add91 = add nsw i32 %61, 1
  store i32 %add91, i32* %k, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %for.body79
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %62, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end95:                                        ; preds = %for.cond77
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %64 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %63, %64
  br i1 %cmp96, label %land.lhs.true97, label %if.else105

land.lhs.true97:                                  ; preds = %for.end95
  %65 = load i32, i32* %len1, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %66 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom98
  %67 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %sub100 = sub nsw i32 %65, %67
  %68 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %sub100, %68
  br i1 %cmp101, label %if.then102, label %if.else105

if.then102:                                       ; preds = %land.lhs.true97
  %arraydecay103 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay103)
  br label %if.end117

if.else105:                                       ; preds = %land.lhs.true97, %for.end95
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %69 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %space, i64 0, i64 %idxprom106
  %70 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  store i32 %70, i32* %n, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc114, %if.else105
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %72 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %71, %72
  br i1 %cmp109, label %for.body110, label %for.end116

for.body110:                                      ; preds = %for.cond108
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom111 = sext i32 %73 to i64
  %arrayidx112 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom111
  %74 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %74)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body110
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %inc115 = add nsw i32 %75, 1
  store i32 %inc115, i32* %n, align 4, !tbaa !2
  br label %for.cond108

for.end116:                                       ; preds = %for.cond108
  br label %if.end117

if.end117:                                        ; preds = %for.end116, %if.then102
  %76 = bitcast [100 x i32]* %space to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %82) #3
  %83 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %83) #3
  %84 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %84) #3
  %85 = bitcast i32* %len3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  ret %"class.std::basic_ostream"* %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !11
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !11
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #9 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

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
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind readonly }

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
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !8, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !8, i64 0}
