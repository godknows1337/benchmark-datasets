; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d \00", align 1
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
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %w = alloca i32, align 4
  %e = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %r = alloca double, align 8
  %s = alloca double, align 8
  %__vla_expr3 = alloca i64, align 8
  %j = alloca double, align 8
  %__vla_expr4 = alloca i64, align 8
  %__vla_expr5 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %7, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %10 = zext i32 %9 to i64
  %vla1 = alloca i32, i64 %10, align 16
  store i64 %10, i64* %__vla_expr1, align 8
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = zext i32 %11 to i64
  %vla2 = alloca i32, i64 %12, align 16
  store i64 %12, i64* %__vla_expr2, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx4, i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %19) #3
  %20 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %mul = mul nsw i32 %21, %sub
  %div = sdiv i32 %mul, 2
  %23 = zext i32 %div to i64
  %vla8 = alloca double, i64 %23, align 16
  store i64 %23, i64* %__vla_expr3, align 8
  %24 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %24) #3
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub9 = sub nsw i32 %26, 1
  %mul10 = mul nsw i32 %25, %sub9
  %div11 = sdiv i32 %mul10, 2
  %27 = zext i32 %div11 to i64
  %vla12 = alloca i32, i64 %27, align 16
  store i64 %27, i64* %__vla_expr4, align 8
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %29, 1
  %mul14 = mul nsw i32 %28, %sub13
  %div15 = sdiv i32 %mul14, 2
  %30 = zext i32 %div15 to i64
  %vla16 = alloca i32, i64 %30, align 16
  store i64 %30, i64* %__vla_expr5, align 8
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc69, %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %31, %32
  br i1 %cmp18, label %for.body19, label %for.end71

for.body19:                                       ; preds = %for.cond17
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc66, %for.body19
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %34, %35
  br i1 %cmp21, label %for.body22, label %for.end68

for.body22:                                       ; preds = %for.cond20
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %36 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %idxprom23
  %37 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %38 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %vla, i64 %idxprom25
  %39 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub27 = sub nsw i32 %37, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %40 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla, i64 %idxprom28
  %41 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %vla, i64 %idxprom30
  %43 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %sub32 = sub nsw i32 %41, %43
  %mul33 = mul nsw i32 %sub27, %sub32
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %44 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom34
  %45 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %46 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom36
  %47 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %45, %47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %48 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom39
  %49 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %50 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom41
  %51 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %49, %51
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %mul33, %mul44
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %52 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom46
  %53 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %54 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom48
  %55 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %53, %55
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %56 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom51
  %57 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %58 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom53
  %59 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %sub55 = sub nsw i32 %57, %59
  %mul56 = mul nsw i32 %sub50, %sub55
  %add57 = add nsw i32 %add45, %mul56
  %call58 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add57)
  store double %call58, double* %r, align 8, !tbaa !6
  %60 = load double, double* %r, align 8, !tbaa !6
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom59 = sext i32 %61 to i64
  %arrayidx60 = getelementptr inbounds double, double* %vla8, i64 %idxprom59
  store double %60, double* %arrayidx60, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom61 = sext i32 %63 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom61
  store i32 %62, i32* %arrayidx62, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom63 = sext i32 %65 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom63
  store i32 %64, i32* %arrayidx64, align 4, !tbaa !2
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %inc65 = add nsw i32 %66, 1
  store i32 %inc65, i32* %a, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body22
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %inc67 = add nsw i32 %67, 1
  store i32 %inc67, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end68:                                        ; preds = %for.cond20
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %68, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end71:                                        ; preds = %for.cond17
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub72 = sub nsw i32 %70, 1
  %mul73 = mul nsw i32 %69, %sub72
  %div74 = sdiv i32 %mul73, 2
  %conv = sitofp i32 %div74 to double
  store double %conv, double* %s, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc124, %for.end71
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %conv76 = sitofp i32 %71 to double
  %72 = load double, double* %s, align 8, !tbaa !6
  %cmp77 = fcmp olt double %conv76, %72
  br i1 %cmp77, label %for.body78, label %for.end126

for.body78:                                       ; preds = %for.cond75
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc121, %for.body78
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %conv80 = sitofp i32 %73 to double
  %74 = load double, double* %s, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %conv81 = sitofp i32 %75 to double
  %sub82 = fsub double %74, %conv81
  %cmp83 = fcmp olt double %conv80, %sub82
  br i1 %cmp83, label %for.body84, label %for.end123

for.body84:                                       ; preds = %for.cond79
  %76 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom85 = sext i32 %76 to i64
  %arrayidx86 = getelementptr inbounds double, double* %vla8, i64 %idxprom85
  %77 = load double, double* %arrayidx86, align 8, !tbaa !6
  %78 = load i32, i32* %a, align 4, !tbaa !2
  %add87 = add nsw i32 %78, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds double, double* %vla8, i64 %idxprom88
  %79 = load double, double* %arrayidx89, align 8, !tbaa !6
  %cmp90 = fcmp olt double %77, %79
  br i1 %cmp90, label %if.then, label %if.end

if.then:                                          ; preds = %for.body84
  %80 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom91 = sext i32 %80 to i64
  %arrayidx92 = getelementptr inbounds double, double* %vla8, i64 %idxprom91
  %81 = load double, double* %arrayidx92, align 8, !tbaa !6
  store double %81, double* %j, align 8, !tbaa !6
  %82 = load i32, i32* %a, align 4, !tbaa !2
  %add93 = add nsw i32 %82, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds double, double* %vla8, i64 %idxprom94
  %83 = load double, double* %arrayidx95, align 8, !tbaa !6
  %84 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom96 = sext i32 %84 to i64
  %arrayidx97 = getelementptr inbounds double, double* %vla8, i64 %idxprom96
  store double %83, double* %arrayidx97, align 8, !tbaa !6
  %85 = load double, double* %j, align 8, !tbaa !6
  %86 = load i32, i32* %a, align 4, !tbaa !2
  %add98 = add nsw i32 %86, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds double, double* %vla8, i64 %idxprom99
  store double %85, double* %arrayidx100, align 8, !tbaa !6
  %87 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom101 = sext i32 %87 to i64
  %arrayidx102 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom101
  %88 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  store i32 %88, i32* %w, align 4, !tbaa !2
  %89 = load i32, i32* %a, align 4, !tbaa !2
  %add103 = add nsw i32 %89, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom104
  %90 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %91 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom106 = sext i32 %91 to i64
  %arrayidx107 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom106
  store i32 %90, i32* %arrayidx107, align 4, !tbaa !2
  %92 = load i32, i32* %w, align 4, !tbaa !2
  %93 = load i32, i32* %a, align 4, !tbaa !2
  %add108 = add nsw i32 %93, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom109
  store i32 %92, i32* %arrayidx110, align 4, !tbaa !2
  %94 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom111 = sext i32 %94 to i64
  %arrayidx112 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom111
  %95 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  store i32 %95, i32* %e, align 4, !tbaa !2
  %96 = load i32, i32* %a, align 4, !tbaa !2
  %add113 = add nsw i32 %96, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom114
  %97 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %98 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom116 = sext i32 %98 to i64
  %arrayidx117 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom116
  store i32 %97, i32* %arrayidx117, align 4, !tbaa !2
  %99 = load i32, i32* %e, align 4, !tbaa !2
  %100 = load i32, i32* %a, align 4, !tbaa !2
  %add118 = add nsw i32 %100, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom119
  store i32 %99, i32* %arrayidx120, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body84
  br label %for.inc121

for.inc121:                                       ; preds = %if.end
  %101 = load i32, i32* %a, align 4, !tbaa !2
  %inc122 = add nsw i32 %101, 1
  store i32 %inc122, i32* %a, align 4, !tbaa !2
  br label %for.cond79

for.end123:                                       ; preds = %for.cond79
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %102, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end126:                                       ; preds = %for.cond75
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc158, %for.end126
  %103 = load i32, i32* %a, align 4, !tbaa !2
  %conv128 = sitofp i32 %103 to double
  %104 = load double, double* %s, align 8, !tbaa !6
  %cmp129 = fcmp olt double %conv128, %104
  br i1 %cmp129, label %for.body130, label %for.end160

for.body130:                                      ; preds = %for.cond127
  %105 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom131 = sext i32 %105 to i64
  %arrayidx132 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom131
  %106 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %idxprom133 = sext i32 %106 to i64
  %arrayidx134 = getelementptr inbounds i32, i32* %vla, i64 %idxprom133
  %107 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %108 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom135 = sext i32 %108 to i64
  %arrayidx136 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom135
  %109 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %idxprom137 = sext i32 %109 to i64
  %arrayidx138 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom137
  %110 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %111 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom139 = sext i32 %111 to i64
  %arrayidx140 = getelementptr inbounds i32, i32* %vla12, i64 %idxprom139
  %112 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %idxprom141 = sext i32 %112 to i64
  %arrayidx142 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom141
  %113 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %114 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom143 = sext i32 %114 to i64
  %arrayidx144 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom143
  %115 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %idxprom145 = sext i32 %115 to i64
  %arrayidx146 = getelementptr inbounds i32, i32* %vla, i64 %idxprom145
  %116 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %117 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom147 = sext i32 %117 to i64
  %arrayidx148 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom147
  %118 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %idxprom149 = sext i32 %118 to i64
  %arrayidx150 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom149
  %119 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %120 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom151 = sext i32 %120 to i64
  %arrayidx152 = getelementptr inbounds i32, i32* %vla16, i64 %idxprom151
  %121 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %idxprom153 = sext i32 %121 to i64
  %arrayidx154 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom153
  %122 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %123 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom155 = sext i32 %123 to i64
  %arrayidx156 = getelementptr inbounds double, double* %vla8, i64 %idxprom155
  %124 = load double, double* %arrayidx156, align 8, !tbaa !6
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %107, i32 %110, i32 %113, i32 %116, i32 %119, i32 %122, double %124)
  br label %for.inc158

for.inc158:                                       ; preds = %for.body130
  %125 = load i32, i32* %a, align 4, !tbaa !2
  %inc159 = add nsw i32 %125, 1
  store i32 %inc159, i32* %a, align 4, !tbaa !2
  br label %for.cond127

for.end160:                                       ; preds = %for.cond127
  store i32 0, i32* %retval, align 4
  %126 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %126) #3
  %127 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %127) #3
  %128 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %128) #3
  %129 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %129)
  %130 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = load i32, i32* %retval, align 4
  ret i32 %136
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
