; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %n = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %e = alloca double, align 8
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %__vla_expr4 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %saved_stack, align 8
  %13 = mul nuw i64 %9, %11
  %vla = alloca double, i64 %13, align 16
  store i64 %9, i64* %__vla_expr0, align 8
  store i64 %11, i64* %__vla_expr1, align 8
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = zext i32 %14 to i64
  %vla1 = alloca i32, i64 %15, align 16
  store i64 %15, i64* %__vla_expr2, align 8
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = zext i32 %16 to i64
  %vla2 = alloca i32, i64 %17, align 16
  store i64 %17, i64* %__vla_expr3, align 8
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = zext i32 %18 to i64
  %vla3 = alloca i32, i64 %19, align 16
  store i64 %19, i64* %__vla_expr4, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %20, %21
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla1, i64 %idxprom
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %23 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom4
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %24 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx5, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc52, %for.end
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %26, %27
  br i1 %cmp10, label %for.body11, label %for.end54

for.body11:                                       ; preds = %for.cond9
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %b, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body11
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %29, %30
  br i1 %cmp12, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom13 = sext i32 %31 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom13
  %32 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom15 = sext i32 %33 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom15
  %34 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %sub = sub nsw i32 %32, %34
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom17 = sext i32 %35 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom17
  %36 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom19 = sext i32 %37 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom19
  %38 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %36, %38
  %mul = mul nsw i32 %sub, %sub21
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom22 = sext i32 %39 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom22
  %40 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom24 = sext i32 %41 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom24
  %42 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %40, %42
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom27 = sext i32 %43 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom27
  %44 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom29 = sext i32 %45 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom29
  %46 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %44, %46
  %mul32 = mul nsw i32 %sub26, %sub31
  %add33 = add nsw i32 %mul, %mul32
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom34 = sext i32 %47 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom34
  %48 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom36 = sext i32 %49 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom36
  %50 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %48, %50
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom39 = sext i32 %51 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom39
  %52 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom41 = sext i32 %53 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom41
  %54 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %52, %54
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %add33, %mul44
  store i32 %add45, i32* %c, align 4, !tbaa !2
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %call46 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %55)
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom47 = sext i32 %56 to i64
  %57 = mul nsw i64 %idxprom47, %11
  %arrayidx48 = getelementptr inbounds double, double* %vla, i64 %57
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom49 = sext i32 %58 to i64
  %arrayidx50 = getelementptr inbounds double, double* %arrayidx48, i64 %idxprom49
  store double %call46, double* %arrayidx50, align 8, !tbaa !6
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %inc51 = add nsw i32 %59, 1
  store i32 %inc51, i32* %b, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.inc52

for.inc52:                                        ; preds = %while.end
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %inc53 = add nsw i32 %60, 1
  store i32 %inc53, i32* %a, align 4, !tbaa !2
  br label %for.cond9

for.end54:                                        ; preds = %for.cond9
  store double 0.000000e+00, double* %e, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc99, %for.end54
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %61, -1
  br i1 %cmp56, label %for.body57, label %for.end101

for.body57:                                       ; preds = %for.cond55
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc76, %for.body57
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %62, %63
  br i1 %cmp59, label %for.body60, label %for.end78

for.body60:                                       ; preds = %for.cond58
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %add61 = add nsw i32 %64, 1
  store i32 %add61, i32* %b, align 4, !tbaa !2
  br label %while.cond62

while.cond62:                                     ; preds = %if.end, %for.body60
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %65, %66
  br i1 %cmp63, label %while.body64, label %while.end75

while.body64:                                     ; preds = %while.cond62
  %67 = load double, double* %e, align 8, !tbaa !6
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom65 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom65, %11
  %arrayidx66 = getelementptr inbounds double, double* %vla, i64 %69
  %70 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom67 = sext i32 %70 to i64
  %arrayidx68 = getelementptr inbounds double, double* %arrayidx66, i64 %idxprom67
  %71 = load double, double* %arrayidx68, align 8, !tbaa !6
  %cmp69 = fcmp olt double %67, %71
  br i1 %cmp69, label %if.then, label %if.end

if.then:                                          ; preds = %while.body64
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom70 = sext i32 %72 to i64
  %73 = mul nsw i64 %idxprom70, %11
  %arrayidx71 = getelementptr inbounds double, double* %vla, i64 %73
  %74 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom72 = sext i32 %74 to i64
  %arrayidx73 = getelementptr inbounds double, double* %arrayidx71, i64 %idxprom72
  %75 = load double, double* %arrayidx73, align 8, !tbaa !6
  store double %75, double* %e, align 8, !tbaa !6
  %76 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %76, i32* %o, align 4, !tbaa !2
  %77 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %77, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body64
  %78 = load i32, i32* %b, align 4, !tbaa !2
  %inc74 = add nsw i32 %78, 1
  store i32 %inc74, i32* %b, align 4, !tbaa !2
  br label %while.cond62

while.end75:                                      ; preds = %while.cond62
  br label %for.inc76

for.inc76:                                        ; preds = %while.end75
  %79 = load i32, i32* %a, align 4, !tbaa !2
  %inc77 = add nsw i32 %79, 1
  store i32 %inc77, i32* %a, align 4, !tbaa !2
  br label %for.cond58

for.end78:                                        ; preds = %for.cond58
  %80 = load double, double* %e, align 8, !tbaa !6
  %cmp79 = fcmp oeq double %80, 0.000000e+00
  br i1 %cmp79, label %if.then80, label %if.else

if.then80:                                        ; preds = %for.end78
  br label %for.end101

if.else:                                          ; preds = %for.end78
  %81 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom81 = sext i32 %81 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom81
  %82 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %83 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom83 = sext i32 %83 to i64
  %arrayidx84 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom83
  %84 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %85 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom85 = sext i32 %85 to i64
  %arrayidx86 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom85
  %86 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %87 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom87 = sext i32 %87 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom87
  %88 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %89 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom89 = sext i32 %89 to i64
  %arrayidx90 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom89
  %90 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %91 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom91 = sext i32 %91 to i64
  %arrayidx92 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom91
  %92 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %93 = load double, double* %e, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %82, i32 %84, i32 %86, i32 %88, i32 %90, i32 %92, double %93)
  %94 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom94 = sext i32 %94 to i64
  %95 = mul nsw i64 %idxprom94, %11
  %arrayidx95 = getelementptr inbounds double, double* %vla, i64 %95
  %96 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom96 = sext i32 %96 to i64
  %arrayidx97 = getelementptr inbounds double, double* %arrayidx95, i64 %idxprom96
  store double 0.000000e+00, double* %arrayidx97, align 8, !tbaa !6
  store double 0.000000e+00, double* %e, align 8, !tbaa !6
  br label %if.end98

if.end98:                                         ; preds = %if.else
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %97, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end101:                                       ; preds = %if.then80, %for.cond55
  store i32 0, i32* %retval, align 4
  %98 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %98)
  %99 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %99) #3
  %100 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = load i32, i32* %retval, align 4
  ret i32 %107
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
