; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/1041.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4ppowci(i8 signext %p, i32 %q) #4 {
entry:
  %p.addr = alloca i8, align 1
  %q.addr = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i8 %p, i8* %p.addr, align 1, !tbaa !2
  store i32 %q, i32* %q.addr, align 4, !tbaa !5
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i8, i8* %p.addr, align 1, !tbaa !2
  %conv = sext i8 %2 to i32
  %sub = sub nsw i32 %conv, 48
  store i32 %sub, i32* %y, align 4, !tbaa !5
  store i32 1, i32* %x, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %x, align 4, !tbaa !5
  %4 = load i32, i32* %q.addr, align 4, !tbaa !5
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %y, align 4, !tbaa !5
  %mul = mul nsw i32 %5, 10
  store i32 %mul, i32* %y, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %x, align 4, !tbaa !5
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %x, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i32, i32* %y, align 4, !tbaa !5
  %8 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %aa = alloca [5000 x i8], align 16
  %bb = alloca [5000 x i8], align 16
  %s = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %dd = alloca [1000 x i32], align 16
  %i1 = alloca i32, align 4
  %k1 = alloca i32, align 4
  %i2 = alloca i32, align 4
  %k2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5000 x i8]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [5000 x i8]* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s) #3
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %aa, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [5000 x i8], [5000 x i8]* %bb, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !5
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5000 x i8], [5000 x i8]* %aa, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [5000 x i8], [5000 x i8]* %aa, i64 0, i64 %idxprom3
  %11 = load i8, i8* %arrayidx4, align 1, !tbaa !2
  %conv5 = sext i8 %11 to i32
  %cmp6 = icmp eq i32 %conv5, 44
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %12 = load i32, i32* %j, align 4, !tbaa !5
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !5
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %14 = load i32, i32* %j, align 4, !tbaa !5
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !5
  %15 = load i32, i32* %j, align 4, !tbaa !5
  %add = add nsw i32 %15, 1
  %16 = zext i32 %add to i64
  %17 = call i8* @llvm.stacksave()
  store i8* %17, i8** %saved_stack, align 8
  %vla = alloca [2 x i32], i64 %16, align 16
  store i64 %16, i64* %__vla_expr0, align 8
  %18 = bitcast [1000 x i32]* %dd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %18) #3
  %19 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %24 = load i32, i32* %j, align 4, !tbaa !5
  %cmp9 = icmp sle i32 %23, %24
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom10 = sext i32 %25 to i64
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx11, i64 0, i64 0
  store i32 0, i32* %arrayidx12, align 8, !tbaa !5
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx14, i64 0, i64 1
  store i32 0, i32* %arrayidx15, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %inc16 = add nsw i32 %27, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i1, align 4, !tbaa !5
  store i32 0, i32* %i2, align 4, !tbaa !5
  store i32 1, i32* %m, align 4, !tbaa !5
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.end
  store i32 1, i32* %k1, align 4, !tbaa !5
  store i32 1, i32* %k2, align 4, !tbaa !5
  br label %while.cond17

while.cond17:                                     ; preds = %while.body28, %do.body
  %28 = load i32, i32* %i1, align 4, !tbaa !5
  %29 = load i32, i32* %k1, align 4, !tbaa !5
  %add18 = add nsw i32 %28, %29
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [5000 x i8], [5000 x i8]* %aa, i64 0, i64 %idxprom19
  %30 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  %conv21 = sext i8 %30 to i32
  %cmp22 = icmp ne i32 %conv21, 44
  br i1 %cmp22, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond17
  %31 = load i32, i32* %i1, align 4, !tbaa !5
  %32 = load i32, i32* %k1, align 4, !tbaa !5
  %add23 = add nsw i32 %31, %32
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [5000 x i8], [5000 x i8]* %aa, i64 0, i64 %idxprom24
  %33 = load i8, i8* %arrayidx25, align 1, !tbaa !2
  %conv26 = sext i8 %33 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond17
  %34 = phi i1 [ false, %while.cond17 ], [ %cmp27, %land.rhs ]
  br i1 %34, label %while.body28, label %while.end30

while.body28:                                     ; preds = %land.end
  %35 = load i32, i32* %k1, align 4, !tbaa !5
  %inc29 = add nsw i32 %35, 1
  store i32 %inc29, i32* %k1, align 4, !tbaa !5
  br label %while.cond17

while.end30:                                      ; preds = %land.end
  br label %while.cond31

while.cond31:                                     ; preds = %while.body44, %while.end30
  %36 = load i32, i32* %i2, align 4, !tbaa !5
  %37 = load i32, i32* %k2, align 4, !tbaa !5
  %add32 = add nsw i32 %36, %37
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [5000 x i8], [5000 x i8]* %bb, i64 0, i64 %idxprom33
  %38 = load i8, i8* %arrayidx34, align 1, !tbaa !2
  %conv35 = sext i8 %38 to i32
  %cmp36 = icmp ne i32 %conv35, 44
  br i1 %cmp36, label %land.rhs37, label %land.end43

land.rhs37:                                       ; preds = %while.cond31
  %39 = load i32, i32* %i2, align 4, !tbaa !5
  %40 = load i32, i32* %k2, align 4, !tbaa !5
  %add38 = add nsw i32 %39, %40
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [5000 x i8], [5000 x i8]* %bb, i64 0, i64 %idxprom39
  %41 = load i8, i8* %arrayidx40, align 1, !tbaa !2
  %conv41 = sext i8 %41 to i32
  %cmp42 = icmp ne i32 %conv41, 0
  br label %land.end43

land.end43:                                       ; preds = %land.rhs37, %while.cond31
  %42 = phi i1 [ false, %while.cond31 ], [ %cmp42, %land.rhs37 ]
  br i1 %42, label %while.body44, label %while.end46

while.body44:                                     ; preds = %land.end43
  %43 = load i32, i32* %k2, align 4, !tbaa !5
  %inc45 = add nsw i32 %43, 1
  store i32 %inc45, i32* %k2, align 4, !tbaa !5
  br label %while.cond31

while.end46:                                      ; preds = %land.end43
  %44 = load i32, i32* %i1, align 4, !tbaa !5
  store i32 %44, i32* %l, align 4, !tbaa !5
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc63, %while.end46
  %45 = load i32, i32* %l, align 4, !tbaa !5
  %46 = load i32, i32* %i1, align 4, !tbaa !5
  %47 = load i32, i32* %k1, align 4, !tbaa !5
  %add48 = add nsw i32 %46, %47
  %cmp49 = icmp slt i32 %45, %add48
  br i1 %cmp49, label %for.body50, label %for.end65

for.body50:                                       ; preds = %for.cond47
  %48 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx52, i64 0, i64 0
  %49 = load i32, i32* %arrayidx53, align 8, !tbaa !5
  %50 = load i32, i32* %l, align 4, !tbaa !5
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [5000 x i8], [5000 x i8]* %aa, i64 0, i64 %idxprom54
  %51 = load i8, i8* %arrayidx55, align 1, !tbaa !2
  %52 = load i32, i32* %k1, align 4, !tbaa !5
  %53 = load i32, i32* %l, align 4, !tbaa !5
  %sub = sub nsw i32 %52, %53
  %54 = load i32, i32* %i1, align 4, !tbaa !5
  %add56 = add nsw i32 %sub, %54
  %sub57 = sub nsw i32 %add56, 1
  %call58 = call i32 @_Z4ppowci(i8 signext %51, i32 %sub57)
  %add59 = add nsw i32 %49, %call58
  %55 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom60
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx61, i64 0, i64 0
  store i32 %add59, i32* %arrayidx62, align 8, !tbaa !5
  br label %for.inc63

for.inc63:                                        ; preds = %for.body50
  %56 = load i32, i32* %l, align 4, !tbaa !5
  %inc64 = add nsw i32 %56, 1
  store i32 %inc64, i32* %l, align 4, !tbaa !5
  br label %for.cond47

for.end65:                                        ; preds = %for.cond47
  %57 = load i32, i32* %i2, align 4, !tbaa !5
  store i32 %57, i32* %l, align 4, !tbaa !5
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc83, %for.end65
  %58 = load i32, i32* %l, align 4, !tbaa !5
  %59 = load i32, i32* %i2, align 4, !tbaa !5
  %60 = load i32, i32* %k2, align 4, !tbaa !5
  %add67 = add nsw i32 %59, %60
  %cmp68 = icmp slt i32 %58, %add67
  br i1 %cmp68, label %for.body69, label %for.end85

for.body69:                                       ; preds = %for.cond66
  %61 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom70 = sext i32 %61 to i64
  %arrayidx71 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx71, i64 0, i64 1
  %62 = load i32, i32* %arrayidx72, align 4, !tbaa !5
  %63 = load i32, i32* %l, align 4, !tbaa !5
  %idxprom73 = sext i32 %63 to i64
  %arrayidx74 = getelementptr inbounds [5000 x i8], [5000 x i8]* %bb, i64 0, i64 %idxprom73
  %64 = load i8, i8* %arrayidx74, align 1, !tbaa !2
  %65 = load i32, i32* %k2, align 4, !tbaa !5
  %66 = load i32, i32* %l, align 4, !tbaa !5
  %sub75 = sub nsw i32 %65, %66
  %67 = load i32, i32* %i2, align 4, !tbaa !5
  %add76 = add nsw i32 %sub75, %67
  %sub77 = sub nsw i32 %add76, 1
  %call78 = call i32 @_Z4ppowci(i8 signext %64, i32 %sub77)
  %add79 = add nsw i32 %62, %call78
  %68 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom80 = sext i32 %68 to i64
  %arrayidx81 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom80
  %arrayidx82 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx81, i64 0, i64 1
  store i32 %add79, i32* %arrayidx82, align 4, !tbaa !5
  br label %for.inc83

for.inc83:                                        ; preds = %for.body69
  %69 = load i32, i32* %l, align 4, !tbaa !5
  %inc84 = add nsw i32 %69, 1
  store i32 %inc84, i32* %l, align 4, !tbaa !5
  br label %for.cond66

for.end85:                                        ; preds = %for.cond66
  %70 = load i32, i32* %m, align 4, !tbaa !5
  %inc86 = add nsw i32 %70, 1
  store i32 %inc86, i32* %m, align 4, !tbaa !5
  %71 = load i32, i32* %i1, align 4, !tbaa !5
  %72 = load i32, i32* %k1, align 4, !tbaa !5
  %add87 = add nsw i32 %71, %72
  %add88 = add nsw i32 %add87, 1
  store i32 %add88, i32* %i1, align 4, !tbaa !5
  %73 = load i32, i32* %i2, align 4, !tbaa !5
  %74 = load i32, i32* %k2, align 4, !tbaa !5
  %add89 = add nsw i32 %73, %74
  %add90 = add nsw i32 %add89, 1
  store i32 %add90, i32* %i2, align 4, !tbaa !5
  br label %do.cond

do.cond:                                          ; preds = %for.end85
  %75 = load i32, i32* %m, align 4, !tbaa !5
  %76 = load i32, i32* %j, align 4, !tbaa !5
  %add91 = add nsw i32 %76, 1
  %cmp92 = icmp ne i32 %75, %add91
  br i1 %cmp92, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc98, %do.end
  %77 = load i32, i32* %i, align 4, !tbaa !5
  %cmp94 = icmp sle i32 %77, 999
  br i1 %cmp94, label %for.body95, label %for.end100

for.body95:                                       ; preds = %for.cond93
  %78 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom96 = sext i32 %78 to i64
  %arrayidx97 = getelementptr inbounds [1000 x i32], [1000 x i32]* %dd, i64 0, i64 %idxprom96
  store i32 0, i32* %arrayidx97, align 4, !tbaa !5
  br label %for.inc98

for.inc98:                                        ; preds = %for.body95
  %79 = load i32, i32* %i, align 4, !tbaa !5
  %inc99 = add nsw i32 %79, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !5
  br label %for.cond93

for.end100:                                       ; preds = %for.cond93
  store i32 1, i32* %i1, align 4, !tbaa !5
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc123, %for.end100
  %80 = load i32, i32* %i1, align 4, !tbaa !5
  %cmp102 = icmp sle i32 %80, 999
  br i1 %cmp102, label %for.body103, label %for.end125

for.body103:                                      ; preds = %for.cond101
  store i32 1, i32* %i2, align 4, !tbaa !5
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc120, %for.body103
  %81 = load i32, i32* %i2, align 4, !tbaa !5
  %82 = load i32, i32* %j, align 4, !tbaa !5
  %cmp105 = icmp sle i32 %81, %82
  br i1 %cmp105, label %for.body106, label %for.end122

for.body106:                                      ; preds = %for.cond104
  %83 = load i32, i32* %i1, align 4, !tbaa !5
  %84 = load i32, i32* %i2, align 4, !tbaa !5
  %idxprom107 = sext i32 %84 to i64
  %arrayidx108 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom107
  %arrayidx109 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx108, i64 0, i64 0
  %85 = load i32, i32* %arrayidx109, align 8, !tbaa !5
  %cmp110 = icmp sge i32 %83, %85
  br i1 %cmp110, label %land.lhs.true, label %if.end119

land.lhs.true:                                    ; preds = %for.body106
  %86 = load i32, i32* %i1, align 4, !tbaa !5
  %87 = load i32, i32* %i2, align 4, !tbaa !5
  %idxprom111 = sext i32 %87 to i64
  %arrayidx112 = getelementptr inbounds [2 x i32], [2 x i32]* %vla, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx112, i64 0, i64 1
  %88 = load i32, i32* %arrayidx113, align 4, !tbaa !5
  %cmp114 = icmp slt i32 %86, %88
  br i1 %cmp114, label %if.then115, label %if.end119

if.then115:                                       ; preds = %land.lhs.true
  %89 = load i32, i32* %i1, align 4, !tbaa !5
  %idxprom116 = sext i32 %89 to i64
  %arrayidx117 = getelementptr inbounds [1000 x i32], [1000 x i32]* %dd, i64 0, i64 %idxprom116
  %90 = load i32, i32* %arrayidx117, align 4, !tbaa !5
  %inc118 = add nsw i32 %90, 1
  store i32 %inc118, i32* %arrayidx117, align 4, !tbaa !5
  br label %if.end119

if.end119:                                        ; preds = %if.then115, %land.lhs.true, %for.body106
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %91 = load i32, i32* %i2, align 4, !tbaa !5
  %inc121 = add nsw i32 %91, 1
  store i32 %inc121, i32* %i2, align 4, !tbaa !5
  br label %for.cond104

for.end122:                                       ; preds = %for.cond104
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %92 = load i32, i32* %i1, align 4, !tbaa !5
  %inc124 = add nsw i32 %92, 1
  store i32 %inc124, i32* %i1, align 4, !tbaa !5
  br label %for.cond101

for.end125:                                       ; preds = %for.cond101
  %arrayidx126 = getelementptr inbounds [1000 x i32], [1000 x i32]* %dd, i64 0, i64 1
  %93 = load i32, i32* %arrayidx126, align 4, !tbaa !5
  store i32 %93, i32* %a, align 4, !tbaa !5
  store i32 2, i32* %i, align 4, !tbaa !5
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc137, %for.end125
  %94 = load i32, i32* %i, align 4, !tbaa !5
  %cmp128 = icmp sle i32 %94, 999
  br i1 %cmp128, label %for.body129, label %for.end139

for.body129:                                      ; preds = %for.cond127
  %95 = load i32, i32* %a, align 4, !tbaa !5
  %96 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom130 = sext i32 %96 to i64
  %arrayidx131 = getelementptr inbounds [1000 x i32], [1000 x i32]* %dd, i64 0, i64 %idxprom130
  %97 = load i32, i32* %arrayidx131, align 4, !tbaa !5
  %cmp132 = icmp slt i32 %95, %97
  br i1 %cmp132, label %if.then133, label %if.end136

if.then133:                                       ; preds = %for.body129
  %98 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom134 = sext i32 %98 to i64
  %arrayidx135 = getelementptr inbounds [1000 x i32], [1000 x i32]* %dd, i64 0, i64 %idxprom134
  %99 = load i32, i32* %arrayidx135, align 4, !tbaa !5
  store i32 %99, i32* %a, align 4, !tbaa !5
  br label %if.end136

if.end136:                                        ; preds = %if.then133, %for.body129
  br label %for.inc137

for.inc137:                                       ; preds = %if.end136
  %100 = load i32, i32* %i, align 4, !tbaa !5
  %inc138 = add nsw i32 %100, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !5
  br label %for.cond127

for.end139:                                       ; preds = %for.cond127
  %101 = load i32, i32* %j, align 4, !tbaa !5
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %101)
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call140, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %102 = load i32, i32* %a, align 4, !tbaa !5
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call141, i32 %102)
  store i32 0, i32* %retval, align 4
  %103 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [1000 x i32]* %dd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %107) #3
  %108 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %108)
  %109 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s) #3
  %115 = bitcast [5000 x i8]* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %115) #3
  %116 = bitcast [5000 x i8]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %116) #3
  %117 = load i32, i32* %retval, align 4
  ret i32 %117
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #4 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !3, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !8, i64 40, !17, i64 48, !3, i64 64, !6, i64 192, !8, i64 200, !18, i64 208}
!15 = !{!"long", !3, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !3, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !8, i64 0}
