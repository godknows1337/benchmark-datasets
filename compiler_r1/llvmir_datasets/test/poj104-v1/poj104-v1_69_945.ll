; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/945.bc'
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

$_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_ = comdat any

$_ZNSt8ios_base5widthEl = comdat any

$_ZNKSt8ios_base5widthEv = comdat any

$_ZNSt11char_traitsIcE11eq_int_typeERKiS2_ = comdat any

$_ZNSt11char_traitsIcE3eofEv = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt11char_traitsIcE11to_int_typeERKc = comdat any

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
  %x = alloca [251 x i8], align 16
  %y = alloca [251 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %array = alloca [251 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [251 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %0) #3
  %1 = bitcast [251 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [251 x i32]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 251
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %call, i8* %arraydecay1)
  %arrayidx3 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %8 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp4 = icmp eq i32 %conv, 48
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end
  %arrayidx5 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %9 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv6, 48
  br i1 %cmp7, label %land.lhs.true8, label %if.end

land.lhs.true8:                                   ; preds = %land.lhs.true
  %arraydecay9 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #13
  %cmp11 = icmp eq i64 %call10, 1
  br i1 %cmp11, label %land.lhs.true12, label %if.end

land.lhs.true12:                                  ; preds = %land.lhs.true8
  %arraydecay13 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #13
  %cmp15 = icmp eq i64 %call14, 1
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true12
  %call16 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true12, %land.lhs.true8, %land.lhs.true, %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc60, %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv18 = sext i32 %10 to i64
  %arraydecay19 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #13
  %cmp21 = icmp ult i64 %conv18, %call20
  br i1 %cmp21, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond17
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %conv22 = sext i32 %11 to i64
  %arraydecay23 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #13
  %cmp25 = icmp ult i64 %conv22, %call24
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond17
  %12 = phi i1 [ false, %for.cond17 ], [ %cmp25, %land.rhs ]
  br i1 %12, label %for.body26, label %for.end62

for.body26:                                       ; preds = %land.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %13 to i64
  %arrayidx28 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom27
  %14 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %arraydecay29 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %conv31 = sext i32 %15 to i64
  %sub = sub i64 %call30, %conv31
  %sub32 = sub i64 %sub, 1
  %arrayidx33 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 %sub32
  %16 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %16 to i32
  %add = add nsw i32 %14, %conv34
  %arraydecay35 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call36 = call i64 @strlen(i8* %arraydecay35) #13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %conv37 = sext i32 %17 to i64
  %sub38 = sub i64 %call36, %conv37
  %sub39 = sub i64 %sub38, 1
  %arrayidx40 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 %sub39
  %18 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %18 to i32
  %add42 = add nsw i32 %add, %conv41
  %sub43 = sub nsw i32 %add42, 96
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %19 to i64
  %arrayidx45 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom44
  store i32 %sub43, i32* %arrayidx45, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %20 to i64
  %arrayidx47 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom46
  %21 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %21, 9
  br i1 %cmp48, label %if.then49, label %if.end59

if.then49:                                        ; preds = %for.body26
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add50 = add nsw i32 %22, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom51
  %23 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %inc53 = add nsw i32 %23, 1
  store i32 %inc53, i32* %arrayidx52, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %24 to i64
  %arrayidx55 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom54
  %25 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %sub56 = sub nsw i32 %25, 10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %26 to i64
  %arrayidx58 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom57
  store i32 %sub56, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then49, %for.body26
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %27, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end62:                                        ; preds = %land.end
  %arraydecay63 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call64 = call i64 @strlen(i8* %arraydecay63) #13
  %arraydecay65 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call66 = call i64 @strlen(i8* %arraydecay65) #13
  %cmp67 = icmp uge i64 %call64, %call66
  br i1 %cmp67, label %if.then68, label %if.else

if.then68:                                        ; preds = %for.end62
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc102, %if.then68
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %conv70 = sext i32 %29 to i64
  %arraydecay71 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call72 = call i64 @strlen(i8* %arraydecay71) #13
  %cmp73 = icmp ult i64 %conv70, %call72
  br i1 %cmp73, label %for.body74, label %for.end104

for.body74:                                       ; preds = %for.cond69
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %30 to i64
  %arrayidx76 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom75
  %31 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %arraydecay77 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 0
  %call78 = call i64 @strlen(i8* %arraydecay77) #13
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %conv79 = sext i32 %32 to i64
  %sub80 = sub i64 %call78, %conv79
  %sub81 = sub i64 %sub80, 1
  %arrayidx82 = getelementptr inbounds [251 x i8], [251 x i8]* %x, i64 0, i64 %sub81
  %33 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %33 to i32
  %add84 = add nsw i32 %31, %conv83
  %sub85 = sub nsw i32 %add84, 48
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %34 to i64
  %arrayidx87 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom86
  store i32 %sub85, i32* %arrayidx87, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %35 to i64
  %arrayidx89 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom88
  %36 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sgt i32 %36, 9
  br i1 %cmp90, label %if.then91, label %if.end101

if.then91:                                        ; preds = %for.body74
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add92 = add nsw i32 %37, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom93
  %38 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %inc95 = add nsw i32 %38, 1
  store i32 %inc95, i32* %arrayidx94, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %39 to i64
  %arrayidx97 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom96
  %40 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %sub98 = sub nsw i32 %40, 10
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %41 to i64
  %arrayidx100 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom99
  store i32 %sub98, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then91, %for.body74
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %42, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end104:                                       ; preds = %for.cond69
  br label %if.end141

if.else:                                          ; preds = %for.end62
  %43 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %43, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc138, %if.else
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %conv106 = sext i32 %44 to i64
  %arraydecay107 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call108 = call i64 @strlen(i8* %arraydecay107) #13
  %cmp109 = icmp ult i64 %conv106, %call108
  br i1 %cmp109, label %for.body110, label %for.end140

for.body110:                                      ; preds = %for.cond105
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %45 to i64
  %arrayidx112 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom111
  %46 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %arraydecay113 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 0
  %call114 = call i64 @strlen(i8* %arraydecay113) #13
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %conv115 = sext i32 %47 to i64
  %sub116 = sub i64 %call114, %conv115
  %sub117 = sub i64 %sub116, 1
  %arrayidx118 = getelementptr inbounds [251 x i8], [251 x i8]* %y, i64 0, i64 %sub117
  %48 = load i8, i8* %arrayidx118, align 1, !tbaa !6
  %conv119 = sext i8 %48 to i32
  %add120 = add nsw i32 %46, %conv119
  %sub121 = sub nsw i32 %add120, 48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %49 to i64
  %arrayidx123 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom122
  store i32 %sub121, i32* %arrayidx123, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %50 to i64
  %arrayidx125 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom124
  %51 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %cmp126 = icmp sgt i32 %51, 9
  br i1 %cmp126, label %if.then127, label %if.end137

if.then127:                                       ; preds = %for.body110
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add128 = add nsw i32 %52, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom129
  %53 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %inc131 = add nsw i32 %53, 1
  store i32 %inc131, i32* %arrayidx130, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %54 to i64
  %arrayidx133 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom132
  %55 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %sub134 = sub nsw i32 %55, 10
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %56 to i64
  %arrayidx136 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom135
  store i32 %sub134, i32* %arrayidx136, align 4, !tbaa !2
  br label %if.end137

if.end137:                                        ; preds = %if.then127, %for.body110
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %57, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end140:                                       ; preds = %for.cond105
  br label %if.end141

if.end141:                                        ; preds = %for.end140, %for.end104
  store i32 250, i32* %i, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc147, %if.end141
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %58 to i64
  %arrayidx144 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom143
  %59 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %59, 0
  br i1 %cmp145, label %for.body146, label %for.end148

for.body146:                                      ; preds = %for.cond142
  br label %for.inc147

for.inc147:                                       ; preds = %for.body146
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond142

for.end148:                                       ; preds = %for.cond142
  %61 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %61, i32* %j, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc155, %for.end148
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %cmp150 = icmp sge i32 %62, 0
  br i1 %cmp150, label %for.body151, label %for.end157

for.body151:                                      ; preds = %for.cond149
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %63 to i64
  %arrayidx153 = getelementptr inbounds [251 x i32], [251 x i32]* %array, i64 0, i64 %idxprom152
  %64 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %call154 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %64)
  br label %for.inc155

for.inc155:                                       ; preds = %for.body151
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %dec156 = add nsw i32 %65, -1
  store i32 %dec156, i32* %j, align 4, !tbaa !2
  br label %for.cond149

for.end157:                                       ; preds = %for.cond149
  %call158 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %66 = bitcast [251 x i32]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [251 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %69) #3
  %70 = bitcast [251 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %70) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %__in, i8* nonnull %__s) #6 comdat {
entry:
  %__in.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n = alloca i64, align 8
  %__w = alloca i64, align 8
  %__c = alloca i32, align 4
  %__eof = alloca i8, align 1
  %ref.tmp = alloca i32, align 4
  %__n36 = alloca i64, align 8
  store %"class.std::basic_istream"* %__in, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %2 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 true, i1 false)
  store i64 %2, i64* %__n, align 8, !tbaa !9
  %3 = load i64, i64* %__n, align 8, !tbaa !9
  %cmp = icmp ult i64 %3, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %if.then
  br label %do.cond

do.cond:                                          ; preds = %do.body
  br label %do.end

do.end:                                           ; preds = %do.cond
  %4 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %5 = bitcast %"class.std::basic_istream"* %4 to i8**
  %vtable = load i8*, i8** %5, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %6 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %6, align 8
  %7 = bitcast %"class.std::basic_istream"* %4 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %vbase.offset
  %8 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %8, i64 0)
  %9 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %10 = bitcast %"class.std::basic_istream"* %9 to i8**
  %vtable1 = load i8*, i8** %10, align 8, !tbaa !11
  %vbase.offset.ptr2 = getelementptr i8, i8* %vtable1, i64 -24
  %11 = bitcast i8* %vbase.offset.ptr2 to i64*
  %vbase.offset3 = load i64, i64* %11, align 8
  %12 = bitcast %"class.std::basic_istream"* %9 to i8*
  %add.ptr4 = getelementptr inbounds i8, i8* %12, i64 %vbase.offset3
  %13 = bitcast i8* %add.ptr4 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %13, i32 4)
  br label %if.end39

if.else:                                          ; preds = %entry
  %14 = load i64, i64* %__n, align 8, !tbaa !9
  %cmp5 = icmp ne i64 %14, -1
  br i1 %cmp5, label %if.then6, label %if.else35

if.then6:                                         ; preds = %if.else
  %15 = load i64, i64* %__n, align 8, !tbaa !9
  %div = udiv i64 %15, 1
  store i64 %div, i64* %__n, align 8, !tbaa !9
  %16 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %18 = bitcast %"class.std::basic_istream"* %17 to i8**
  %vtable7 = load i8*, i8** %18, align 8, !tbaa !11
  %vbase.offset.ptr8 = getelementptr i8, i8* %vtable7, i64 -24
  %19 = bitcast i8* %vbase.offset.ptr8 to i64*
  %vbase.offset9 = load i64, i64* %19, align 8
  %20 = bitcast %"class.std::basic_istream"* %17 to i8*
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 %vbase.offset9
  %21 = bitcast i8* %add.ptr10 to %"class.std::ios_base"*
  %call11 = call i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %21)
  store i64 %call11, i64* %__w, align 8, !tbaa !9
  %22 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %23 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %24 = load i64, i64* %__n, align 8, !tbaa !9
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %22, i8* %23, i64 %24)
  %25 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %26 = bitcast %"class.std::basic_istream"* %25 to i8**
  %vtable12 = load i8*, i8** %26, align 8, !tbaa !11
  %vbase.offset.ptr13 = getelementptr i8, i8* %vtable12, i64 -24
  %27 = bitcast i8* %vbase.offset.ptr13 to i64*
  %vbase.offset14 = load i64, i64* %27, align 8
  %28 = bitcast %"class.std::basic_istream"* %25 to i8*
  %add.ptr15 = getelementptr inbounds i8, i8* %28, i64 %vbase.offset14
  %29 = bitcast i8* %add.ptr15 to %"class.std::basic_ios"*
  %call16 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %29)
  br i1 %call16, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %if.then6
  %30 = load i64, i64* %__w, align 8, !tbaa !9
  %cmp17 = icmp sle i64 %30, 0
  br i1 %cmp17, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %31 = load i64, i64* %__n, align 8, !tbaa !9
  %32 = load i64, i64* %__w, align 8, !tbaa !9
  %cmp18 = icmp ult i64 %31, %32
  br i1 %cmp18, label %if.then19, label %if.end34

if.then19:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %33 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %35 = bitcast %"class.std::basic_istream"* %34 to i8**
  %vtable20 = load i8*, i8** %35, align 8, !tbaa !11
  %vbase.offset.ptr21 = getelementptr i8, i8* %vtable20, i64 -24
  %36 = bitcast i8* %vbase.offset.ptr21 to i64*
  %vbase.offset22 = load i64, i64* %36, align 8
  %37 = bitcast %"class.std::basic_istream"* %34 to i8*
  %add.ptr23 = getelementptr inbounds i8, i8* %37, i64 %vbase.offset22
  %38 = bitcast i8* %add.ptr23 to %"class.std::basic_ios"*
  %call24 = call %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %38)
  %call25 = call i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %call24)
  store i32 %call25, i32* %__c, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__eof) #3
  %39 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call26 = call i32 @_ZNSt11char_traitsIcE3eofEv() #3
  store i32 %call26, i32* %ref.tmp, align 4, !tbaa !2
  %call27 = call zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c, i32* dereferenceable(4) %ref.tmp) #3
  %40 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %frombool = zext i1 %call27 to i8
  store i8 %frombool, i8* %__eof, align 1, !tbaa !13
  %41 = load i8, i8* %__eof, align 1, !tbaa !13, !range !15
  %tobool = trunc i8 %41 to i1
  %conv = zext i1 %tobool to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool28 = icmp ne i64 %expval, 0
  br i1 %tobool28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.then19
  %42 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %43 = bitcast %"class.std::basic_istream"* %42 to i8**
  %vtable30 = load i8*, i8** %43, align 8, !tbaa !11
  %vbase.offset.ptr31 = getelementptr i8, i8* %vtable30, i64 -24
  %44 = bitcast i8* %vbase.offset.ptr31 to i64*
  %vbase.offset32 = load i64, i64* %44, align 8
  %45 = bitcast %"class.std::basic_istream"* %42 to i8*
  %add.ptr33 = getelementptr inbounds i8, i8* %45, i64 %vbase.offset32
  %46 = bitcast i8* %add.ptr33 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %46, i32 2)
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.then19
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %__eof) #3
  %47 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end34

if.end34:                                         ; preds = %if.end, %lor.lhs.false, %if.then6
  %48 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  br label %if.end38

if.else35:                                        ; preds = %if.else
  %49 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %49) #3
  store i64 9223372036854775807, i64* %__n36, align 8, !tbaa !9
  %50 = load i64, i64* %__n36, align 8, !tbaa !9
  %div37 = udiv i64 %50, 1
  store i64 %div37, i64* %__n36, align 8, !tbaa !9
  %51 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %52 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %53 = load i64, i64* %__n36, align 8, !tbaa !9
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %51, i8* %52, i64 %53)
  %54 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.end34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %do.end
  %55 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %56 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret %"class.std::basic_istream"* %55
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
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

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #8

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %this, i64 %__wide) #9 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__wide.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !7
  store i64 %__wide, i64* %__wide.addr, align 8, !tbaa !9
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %1 = load i64, i64* %_M_width, align 8, !tbaa !16
  store i64 %1, i64* %__old, align 8, !tbaa !9
  %2 = load i64, i64* %__wide.addr, align 8, !tbaa !9
  %_M_width2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  store i64 %2, i64* %_M_width2, align 8, !tbaa !16
  %3 = load i64, i64* %__old, align 8, !tbaa !9
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !22
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !22
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %this) #9 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %0 = load i64, i64* %_M_width, align 8, !tbaa !16
  ret i64 %0
}

declare dso_local void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280), i8*, i64) #1

; Function Attrs: nounwind uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %cmp = icmp eq i32 %call, 0
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define available_externally dso_local %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_streambuf = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 4
  %0 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %_M_streambuf, align 8, !tbaa !23
  ret %"class.std::basic_streambuf"* %0
}

; Function Attrs: uwtable
define available_externally dso_local i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  %__ret = alloca i32, align 4
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %0 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call2 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this1)
  %cmp = icmp ult i8* %call, %call2
  %conv = zext i1 %cmp to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool = icmp ne i64 %expval, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call4 = call i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %call3) #3
  store i32 %call4, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %1 = bitcast %"class.std::basic_streambuf"* %this1 to i32 (%"class.std::basic_streambuf"*)***
  %vtable = load i32 (%"class.std::basic_streambuf"*)**, i32 (%"class.std::basic_streambuf"*)*** %1, align 8, !tbaa !11
  %vfn = getelementptr inbounds i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vtable, i64 9
  %2 = load i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vfn, align 8
  %call5 = call i32 %2(%"class.std::basic_streambuf"* %this1)
  store i32 %call5, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %__ret, align 4, !tbaa !2
  %4 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c1, i32* dereferenceable(4) %__c2) #9 comdat align 2 {
entry:
  %__c1.addr = alloca i32*, align 8
  %__c2.addr = alloca i32*, align 8
  store i32* %__c1, i32** %__c1.addr, align 8, !tbaa !7
  store i32* %__c2, i32** %__c2.addr, align 8, !tbaa !7
  %0 = load i32*, i32** %__c1.addr, align 8, !tbaa !7
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__c2.addr, align 8, !tbaa !7
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, %3
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE3eofEv() #9 comdat align 2 {
entry:
  ret i32 -1
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.expect.i64(i64, i64) #10

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #11 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !22
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !22
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !22
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !22
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !25
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_cur = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 2
  %0 = load i8*, i8** %_M_in_cur, align 8, !tbaa !26
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_end = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 3
  %0 = load i8*, i8** %_M_in_end, align 8, !tbaa !28
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %__c) #9 comdat align 2 {
entry:
  %__c.addr = alloca i8*, align 8
  store i8* %__c, i8** %__c.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__c.addr, align 8, !tbaa !7
  %1 = load i8, i8* %0, align 1, !tbaa !6
  %conv = zext i8 %1 to i32
  ret i32 %conv
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !29
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #14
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !30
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
declare dso_local void @_ZSt16__throw_bad_castv() #12

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"bool", !4, i64 0}
!15 = !{i8 0, i8 2}
!16 = !{!17, !10, i64 16}
!17 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !18, i64 24, !19, i64 28, !19, i64 32, !8, i64 40, !20, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !21, i64 208}
!18 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!20 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !10, i64 8}
!21 = !{!"_ZTSSt6locale", !8, i64 0}
!22 = !{!19, !19, i64 0}
!23 = !{!24, !8, i64 232}
!24 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !14, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!25 = !{!17, !19, i64 32}
!26 = !{!27, !8, i64 16}
!27 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !21, i64 56}
!28 = !{!27, !8, i64 24}
!29 = !{!24, !8, i64 240}
!30 = !{!31, !4, i64 56}
!31 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !14, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
