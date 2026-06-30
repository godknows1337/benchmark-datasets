; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/719.bc'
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
@__const.main.order = private unnamed_addr constant [6 x [4 x i8]] [[4 x i8] c"ABC\00", [4 x i8] c"ACB\00", [4 x i8] c"BAC\00", [4 x i8] c"BCA\00", [4 x i8] c"CAB\00", [4 x i8] c"CBA\00"], align 16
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
  %order = alloca [6 x [4 x i8]], align 16
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x [4 x i8]]* %order to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast [6 x [4 x i8]]* %order to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 getelementptr inbounds ([6 x [4 x i8]], [6 x [4 x i8]]* @__const.main.order, i32 0, i32 0, i32 0), i64 24, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, 6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx, i64 0, i64 0
  %call = call i32 @_Z4examPcc(i8* %arraydecay, i8 signext 66)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 @_Z4examPcc(i8* %arraydecay3, i8 signext 65)
  %cmp5 = icmp slt i32 %call, %call4
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom6
  %arraydecay8 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i32 @_Z4examPcc(i8* %arraydecay8, i8 signext 67)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom10
  %arraydecay12 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx11, i64 0, i64 0
  %call13 = call i32 @_Z4examPcc(i8* %arraydecay12, i8 signext 65)
  %sub = sub nsw i32 %call9, %call13
  %cmp14 = icmp eq i32 %sub, 1
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %if.end
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %inc16 = add nsw i32 %13, 1
  store i32 %inc16, i32* %a, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom18
  %arraydecay20 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx19, i64 0, i64 0
  %call21 = call i32 @_Z4examPcc(i8* %arraydecay20, i8 signext 67)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %15 to i64
  %arrayidx23 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom22
  %arraydecay24 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx23, i64 0, i64 0
  %call25 = call i32 @_Z4examPcc(i8* %arraydecay24, i8 signext 65)
  %sub26 = sub nsw i32 %call21, %call25
  %cmp27 = icmp eq i32 %sub26, -1
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.end17
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %inc29 = add nsw i32 %16, 1
  store i32 %inc29, i32* %a, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.end17
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx32, i64 0, i64 0
  %call34 = call i32 @_Z4examPcc(i8* %arraydecay33, i8 signext 65)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %18 to i64
  %arrayidx36 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx36, i64 0, i64 0
  %call38 = call i32 @_Z4examPcc(i8* %arraydecay37, i8 signext 66)
  %cmp39 = icmp slt i32 %call34, %call38
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %if.end30
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %inc41 = add nsw i32 %19, 1
  store i32 %inc41, i32* %b, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %if.end30
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %20 to i64
  %arrayidx44 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom43
  %arraydecay45 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx44, i64 0, i64 0
  %call46 = call i32 @_Z4examPcc(i8* %arraydecay45, i8 signext 65)
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %21 to i64
  %arrayidx48 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom47
  %arraydecay49 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx48, i64 0, i64 0
  %call50 = call i32 @_Z4examPcc(i8* %arraydecay49, i8 signext 67)
  %cmp51 = icmp slt i32 %call46, %call50
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %if.end42
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %inc53 = add nsw i32 %22, 1
  store i32 %inc53, i32* %b, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %if.end42
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %23 to i64
  %arrayidx56 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i32 @_Z4examPcc(i8* %arraydecay57, i8 signext 67)
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %24 to i64
  %arrayidx60 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom59
  %arraydecay61 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx60, i64 0, i64 0
  %call62 = call i32 @_Z4examPcc(i8* %arraydecay61, i8 signext 66)
  %cmp63 = icmp slt i32 %call58, %call62
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %if.end54
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %inc65 = add nsw i32 %25, 1
  store i32 %inc65, i32* %c, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %if.end54
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %26 to i64
  %arrayidx68 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom67
  %arraydecay69 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx68, i64 0, i64 0
  %call70 = call i32 @_Z4examPcc(i8* %arraydecay69, i8 signext 66)
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %27 to i64
  %arrayidx72 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx72, i64 0, i64 0
  %call74 = call i32 @_Z4examPcc(i8* %arraydecay73, i8 signext 65)
  %cmp75 = icmp slt i32 %call70, %call74
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %if.end66
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %inc77 = add nsw i32 %28, 1
  store i32 %inc77, i32* %c, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %if.end66
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %30 to i64
  %arrayidx80 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom79
  %arraydecay81 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx80, i64 0, i64 0
  %call82 = call i32 @_Z4examPcc(i8* %arraydecay81, i8 signext 65)
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %call82, %31
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.end78
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc85 = add nsw i32 %32, 1
  store i32 %inc85, i32* %k, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.end78
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %33 to i64
  %arrayidx88 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom87
  %arraydecay89 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx88, i64 0, i64 0
  %call90 = call i32 @_Z4examPcc(i8* %arraydecay89, i8 signext 66)
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %call90, %34
  br i1 %cmp91, label %if.then92, label %if.end94

if.then92:                                        ; preds = %if.end86
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %35, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.then92, %if.end86
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %36 to i64
  %arrayidx96 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom95
  %arraydecay97 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx96, i64 0, i64 0
  %call98 = call i32 @_Z4examPcc(i8* %arraydecay97, i8 signext 67)
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %call98, %37
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %if.end94
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc101 = add nsw i32 %38, 1
  store i32 %inc101, i32* %k, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %if.end94
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %39, 3
  br i1 %cmp103, label %if.then104, label %if.end109

if.then104:                                       ; preds = %if.end102
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %40 to i64
  %arrayidx106 = getelementptr inbounds [6 x [4 x i8]], [6 x [4 x i8]]* %order, i64 0, i64 %idxprom105
  %arraydecay107 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx106, i64 0, i64 0
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay107)
  br label %if.end109

if.end109:                                        ; preds = %if.then104, %if.end102
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end109
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %45, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %46 = bitcast [6 x [4 x i8]]* %order to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4examPcc(i8* %s, i8 signext %t) #6 {
entry:
  %retval = alloca i32, align 4
  %s.addr = alloca i8*, align 8
  %t.addr = alloca i8, align 1
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !6
  store i8 %t, i8* %t.addr, align 1, !tbaa !8
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, 3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %2 = load i8*, i8** %s.addr, align 8, !tbaa !6
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds i8, i8* %2, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %4 to i32
  %5 = load i8, i8* %t.addr, align 1, !tbaa !8
  %conv1 = sext i8 %5 to i32
  %cmp2 = icmp eq i32 %conv, %conv1
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %6, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then, %for.cond.cleanup
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 2, label %for.end
    i32 1, label %return
  ]

for.end:                                          ; preds = %cleanup
  unreachable

return:                                           ; preds = %cleanup
  %9 = load i32, i32* %retval, align 4
  ret i32 %9

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #6 comdat align 2 {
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
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #6 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !7, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !7, i64 0}
