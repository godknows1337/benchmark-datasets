; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
define dso_local i32 @_Z4mycpPKvS0_(i8* %e1, i8* %e2) #4 {
entry:
  %e1.addr = alloca i8*, align 8
  %e2.addr = alloca i8*, align 8
  store i8* %e1, i8** %e1.addr, align 8, !tbaa !2
  store i8* %e2, i8** %e2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %e1.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %e2.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5mycp1PKvS0_(i8* %e1, i8* %e2) #4 {
entry:
  %e1.addr = alloca i8*, align 8
  %e2.addr = alloca i8*, align 8
  store i8* %e1, i8** %e1.addr, align 8, !tbaa !2
  store i8* %e2, i8** %e2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %e1.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %e2.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5mycp2PKvS0_(i8* %e1, i8* %e2) #4 {
entry:
  %e1.addr = alloca i8*, align 8
  %e2.addr = alloca i8*, align 8
  store i8* %e1, i8** %e1.addr, align 8, !tbaa !2
  store i8* %e2, i8** %e2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %e2.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %e1.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %man = alloca [40 x float], align 16
  %female = alloca [40 x float], align 16
  %intman = alloca [40 x i32], align 16
  %intfemale = alloca [40 x i32], align 16
  %nm = alloca i32, align 4
  %nf = alloca i32, align 4
  %temph = alloca float, align 4
  %gen = alloca [10 x i8], align 1
  %i = alloca i32, align 4
  %i18 = alloca i32, align 4
  %i36 = alloca i32, align 4
  %i49 = alloca i32, align 4
  %i63 = alloca i32, align 4
  %i75 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [40 x float]* %man to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %1) #3
  %2 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %2) #3
  %3 = bitcast [40 x i32]* %intman to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %3) #3
  %4 = bitcast [40 x i32]* %intfemale to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %4) #3
  %5 = bitcast i32* %nm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %nm, align 4, !tbaa !6
  %6 = bitcast i32* %nf to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %nf, align 4, !tbaa !6
  %7 = bitcast float* %temph to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [10 x i8]* %gen to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end10, %entry
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %dec = add nsw i32 %9, -1
  store i32 %dec, i32* %n, align 4, !tbaa !6
  %tobool = icmp ne i32 %9, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %gen, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %temph)
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %gen, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %cmp = icmp eq i32 %conv, 109
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %11 = load float, float* %temph, align 4, !tbaa !9
  %12 = load i32, i32* %nm, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 %idxprom
  store float %11, float* %arrayidx2, align 4, !tbaa !9
  %13 = load i32, i32* %nm, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %nm, align 4, !tbaa !6
  br label %if.end10

if.else:                                          ; preds = %while.body
  %arrayidx3 = getelementptr inbounds [10 x i8], [10 x i8]* %gen, i64 0, i64 0
  %14 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %14 to i32
  %cmp5 = icmp eq i32 %conv4, 102
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.else
  %15 = load float, float* %temph, align 4, !tbaa !9
  %16 = load i32, i32* %nf, align 4, !tbaa !6
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom7
  store float %15, float* %arrayidx8, align 4, !tbaa !9
  %17 = load i32, i32* %nf, align 4, !tbaa !6
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %nf, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then6, %if.else
  br label %if.end10

if.end10:                                         ; preds = %if.end, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %nm, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 %idxprom12
  %23 = load float, float* %arrayidx13, align 4, !tbaa !9
  %mul = fmul float 1.000000e+03, %23
  %conv14 = fptosi float %mul to i32
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [40 x i32], [40 x i32]* %intman, i64 0, i64 %idxprom15
  store i32 %conv14, i32* %arrayidx16, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc17 = add nsw i32 %25, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %26 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %i18, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc29, %for.end
  %27 = load i32, i32* %i18, align 4, !tbaa !6
  %28 = load i32, i32* %nf, align 4, !tbaa !6
  %cmp20 = icmp slt i32 %27, %28
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  %29 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end31

for.body22:                                       ; preds = %for.cond19
  %30 = load i32, i32* %i18, align 4, !tbaa !6
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom23
  %31 = load float, float* %arrayidx24, align 4, !tbaa !9
  %mul25 = fmul float 1.000000e+03, %31
  %conv26 = fptosi float %mul25 to i32
  %32 = load i32, i32* %i18, align 4, !tbaa !6
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [40 x i32], [40 x i32]* %intfemale, i64 0, i64 %idxprom27
  store i32 %conv26, i32* %arrayidx28, align 4, !tbaa !6
  br label %for.inc29

for.inc29:                                        ; preds = %for.body22
  %33 = load i32, i32* %i18, align 4, !tbaa !6
  %inc30 = add nsw i32 %33, 1
  store i32 %inc30, i32* %i18, align 4, !tbaa !6
  br label %for.cond19

for.end31:                                        ; preds = %for.cond.cleanup21
  %arraydecay32 = getelementptr inbounds [40 x i32], [40 x i32]* %intman, i64 0, i64 0
  %34 = bitcast i32* %arraydecay32 to i8*
  %35 = load i32, i32* %nm, align 4, !tbaa !6
  %conv33 = sext i32 %35 to i64
  call void @qsort(i8* %34, i64 %conv33, i64 4, i32 (i8*, i8*)* @_Z5mycp1PKvS0_)
  %arraydecay34 = getelementptr inbounds [40 x i32], [40 x i32]* %intfemale, i64 0, i64 0
  %36 = bitcast i32* %arraydecay34 to i8*
  %37 = load i32, i32* %nf, align 4, !tbaa !6
  %conv35 = sext i32 %37 to i64
  call void @qsort(i8* %36, i64 %conv35, i64 4, i32 (i8*, i8*)* @_Z5mycp2PKvS0_)
  %38 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %i36, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc46, %for.end31
  %39 = load i32, i32* %i36, align 4, !tbaa !6
  %40 = load i32, i32* %nm, align 4, !tbaa !6
  %cmp38 = icmp slt i32 %39, %40
  br i1 %cmp38, label %for.body40, label %for.cond.cleanup39

for.cond.cleanup39:                               ; preds = %for.cond37
  %41 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end48

for.body40:                                       ; preds = %for.cond37
  %42 = load i32, i32* %i36, align 4, !tbaa !6
  %idxprom41 = sext i32 %42 to i64
  %arrayidx42 = getelementptr inbounds [40 x i32], [40 x i32]* %intman, i64 0, i64 %idxprom41
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %conv43 = sitofp i32 %43 to float
  %div = fdiv float %conv43, 1.000000e+03
  %44 = load i32, i32* %i36, align 4, !tbaa !6
  %idxprom44 = sext i32 %44 to i64
  %arrayidx45 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 %idxprom44
  store float %div, float* %arrayidx45, align 4, !tbaa !9
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %45 = load i32, i32* %i36, align 4, !tbaa !6
  %inc47 = add nsw i32 %45, 1
  store i32 %inc47, i32* %i36, align 4, !tbaa !6
  br label %for.cond37

for.end48:                                        ; preds = %for.cond.cleanup39
  %46 = bitcast i32* %i49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 0, i32* %i49, align 4, !tbaa !6
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc60, %for.end48
  %47 = load i32, i32* %i49, align 4, !tbaa !6
  %48 = load i32, i32* %nf, align 4, !tbaa !6
  %cmp51 = icmp slt i32 %47, %48
  br i1 %cmp51, label %for.body53, label %for.cond.cleanup52

for.cond.cleanup52:                               ; preds = %for.cond50
  %49 = bitcast i32* %i49 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end62

for.body53:                                       ; preds = %for.cond50
  %50 = load i32, i32* %i49, align 4, !tbaa !6
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [40 x i32], [40 x i32]* %intfemale, i64 0, i64 %idxprom54
  %51 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %conv56 = sitofp i32 %51 to float
  %div57 = fdiv float %conv56, 1.000000e+03
  %52 = load i32, i32* %i49, align 4, !tbaa !6
  %idxprom58 = sext i32 %52 to i64
  %arrayidx59 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom58
  store float %div57, float* %arrayidx59, align 4, !tbaa !9
  br label %for.inc60

for.inc60:                                        ; preds = %for.body53
  %53 = load i32, i32* %i49, align 4, !tbaa !6
  %inc61 = add nsw i32 %53, 1
  store i32 %inc61, i32* %i49, align 4, !tbaa !6
  br label %for.cond50

for.end62:                                        ; preds = %for.cond.cleanup52
  %54 = bitcast i32* %i63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %i63, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc72, %for.end62
  %55 = load i32, i32* %i63, align 4, !tbaa !6
  %56 = load i32, i32* %nm, align 4, !tbaa !6
  %cmp65 = icmp slt i32 %55, %56
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond64
  %57 = bitcast i32* %i63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end74

for.body67:                                       ; preds = %for.cond64
  %58 = load i32, i32* %i63, align 4, !tbaa !6
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 %idxprom68
  %59 = load float, float* %arrayidx69, align 4, !tbaa !9
  %conv70 = fpext float %59 to double
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv70)
  br label %for.inc72

for.inc72:                                        ; preds = %for.body67
  %60 = load i32, i32* %i63, align 4, !tbaa !6
  %inc73 = add nsw i32 %60, 1
  store i32 %inc73, i32* %i63, align 4, !tbaa !6
  br label %for.cond64

for.end74:                                        ; preds = %for.cond.cleanup66
  %61 = bitcast i32* %i75 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 0, i32* %i75, align 4, !tbaa !6
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc92, %for.end74
  %62 = load i32, i32* %i75, align 4, !tbaa !6
  %63 = load i32, i32* %nf, align 4, !tbaa !6
  %cmp77 = icmp slt i32 %62, %63
  br i1 %cmp77, label %for.body79, label %for.cond.cleanup78

for.cond.cleanup78:                               ; preds = %for.cond76
  %64 = bitcast i32* %i75 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end94

for.body79:                                       ; preds = %for.cond76
  %65 = load i32, i32* %i75, align 4, !tbaa !6
  %66 = load i32, i32* %nf, align 4, !tbaa !6
  %sub = sub nsw i32 %66, 1
  %cmp80 = icmp eq i32 %65, %sub
  br i1 %cmp80, label %if.then81, label %if.else86

if.then81:                                        ; preds = %for.body79
  %67 = load i32, i32* %i75, align 4, !tbaa !6
  %idxprom82 = sext i32 %67 to i64
  %arrayidx83 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom82
  %68 = load float, float* %arrayidx83, align 4, !tbaa !9
  %conv84 = fpext float %68 to double
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv84)
  br label %if.end91

if.else86:                                        ; preds = %for.body79
  %69 = load i32, i32* %i75, align 4, !tbaa !6
  %idxprom87 = sext i32 %69 to i64
  %arrayidx88 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom87
  %70 = load float, float* %arrayidx88, align 4, !tbaa !9
  %conv89 = fpext float %70 to double
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv89)
  br label %if.end91

if.end91:                                         ; preds = %if.else86, %if.then81
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %71 = load i32, i32* %i75, align 4, !tbaa !6
  %inc93 = add nsw i32 %71, 1
  store i32 %inc93, i32* %i75, align 4, !tbaa !6
  br label %for.cond76

for.end94:                                        ; preds = %for.cond.cleanup78
  %call95 = call i32 @getchar()
  %call96 = call i32 @getchar()
  %72 = bitcast [10 x i8]* %gen to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %72) #3
  %73 = bitcast float* %temph to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %nf to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %nm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [40 x i32]* %intfemale to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %76) #3
  %77 = bitcast [40 x i32]* %intman to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %77) #3
  %78 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %78) #3
  %79 = bitcast [40 x float]* %man to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !4, i64 0}
