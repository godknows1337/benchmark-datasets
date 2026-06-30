; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3331.bc'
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
  %a = alloca i32, align 4
  %l = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %__vla_expr4 = alloca i64, align 8
  %__vla_expr5 = alloca i64, align 8
  %b = alloca double, align 8
  %i = alloca i32, align 4
  %i11 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %k = alloca i32, align 4
  %i70 = alloca i32, align 4
  %k75 = alloca i32, align 4
  %i123 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %mul = mul nsw i32 %5, %sub
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %9 = call i8* @llvm.stacksave()
  store i8* %9, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %8, align 16
  store i64 %8, i64* %__vla_expr0, align 8
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %vla1 = alloca i32, i64 %11, align 16
  store i64 %11, i64* %__vla_expr1, align 8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = zext i32 %12 to i64
  %vla2 = alloca i32, i64 %13, align 16
  store i64 %13, i64* %__vla_expr2, align 8
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = zext i32 %14 to i64
  %vla3 = alloca i32, i64 %15, align 16
  store i64 %15, i64* %__vla_expr3, align 8
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %17 = zext i32 %16 to i64
  %vla4 = alloca i32, i64 %17, align 16
  store i64 %17, i64* %__vla_expr4, align 8
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %19 = zext i32 %18 to i64
  %vla5 = alloca double, i64 %19, align 16
  store i64 %19, i64* %__vla_expr5, align 8
  %20 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %22, %23
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %25 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %26 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %27 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx7, i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %29 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc67, %for.end
  %30 = load i32, i32* %i11, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %31, 1
  %cmp14 = icmp slt i32 %30, %sub13
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond12
  store i32 5, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end69

for.body16:                                       ; preds = %for.cond12
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %i11, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc64, %for.body16
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %35, %36
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 8, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end66

for.body20:                                       ; preds = %for.cond17
  %38 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom21 = sext i32 %38 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %vla, i64 %idxprom21
  %39 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %40 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %idxprom23
  %41 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub25 = sub nsw i32 %39, %41
  %42 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom26 = sext i32 %42 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %vla, i64 %idxprom26
  %43 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %44 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla, i64 %idxprom28
  %45 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %43, %45
  %mul31 = mul nsw i32 %sub25, %sub30
  %46 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom32 = sext i32 %46 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom32
  %47 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %48 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom34
  %49 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %sub36 = sub nsw i32 %47, %49
  %50 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom37 = sext i32 %50 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom37
  %51 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %52 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom39
  %53 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %sub41 = sub nsw i32 %51, %53
  %mul42 = mul nsw i32 %sub36, %sub41
  %add43 = add nsw i32 %mul31, %mul42
  %54 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom44 = sext i32 %54 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom44
  %55 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %56 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom46
  %57 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %sub48 = sub nsw i32 %55, %57
  %58 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom49 = sext i32 %58 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom49
  %59 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %60 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom51
  %61 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %59, %61
  %mul54 = mul nsw i32 %sub48, %sub53
  %add55 = add nsw i32 %add43, %mul54
  %call56 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add55)
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom57 = sext i32 %62 to i64
  %arrayidx58 = getelementptr inbounds double, double* %vla5, i64 %idxprom57
  store double %call56, double* %arrayidx58, align 8, !tbaa !6
  %63 = load i32, i32* %i11, align 4, !tbaa !2
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom59 = sext i32 %64 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom59
  store i32 %63, i32* %arrayidx60, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom61 = sext i32 %66 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom61
  store i32 %65, i32* %arrayidx62, align 4, !tbaa !2
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %inc63 = add nsw i32 %67, 1
  store i32 %inc63, i32* %l, align 4, !tbaa !2
  br label %for.inc64

for.inc64:                                        ; preds = %for.body20
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %68, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end66:                                        ; preds = %for.cond.cleanup19
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %69 = load i32, i32* %i11, align 4, !tbaa !2
  %inc68 = add nsw i32 %69, 1
  store i32 %inc68, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end69:                                        ; preds = %for.cond.cleanup15
  %70 = bitcast i32* %i70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 1, i32* %i70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc120, %for.end69
  %71 = load i32, i32* %i70, align 4, !tbaa !2
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %71, %72
  br i1 %cmp72, label %for.body74, label %for.cond.cleanup73

for.cond.cleanup73:                               ; preds = %for.cond71
  store i32 11, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %i70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end122

for.body74:                                       ; preds = %for.cond71
  %74 = bitcast i32* %k75 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %74) #3
  store i32 0, i32* %k75, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc117, %for.body74
  %75 = load i32, i32* %k75, align 4, !tbaa !2
  %76 = load i32, i32* %a, align 4, !tbaa !2
  %77 = load i32, i32* %i70, align 4, !tbaa !2
  %sub77 = sub nsw i32 %76, %77
  %cmp78 = icmp slt i32 %75, %sub77
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond76
  store i32 14, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %k75 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end119

for.body80:                                       ; preds = %for.cond76
  %79 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom81 = sext i32 %79 to i64
  %arrayidx82 = getelementptr inbounds double, double* %vla5, i64 %idxprom81
  %80 = load double, double* %arrayidx82, align 8, !tbaa !6
  %81 = load i32, i32* %k75, align 4, !tbaa !2
  %add83 = add nsw i32 %81, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds double, double* %vla5, i64 %idxprom84
  %82 = load double, double* %arrayidx85, align 8, !tbaa !6
  %cmp86 = fcmp olt double %80, %82
  br i1 %cmp86, label %if.then, label %if.end

if.then:                                          ; preds = %for.body80
  %83 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom87 = sext i32 %83 to i64
  %arrayidx88 = getelementptr inbounds double, double* %vla5, i64 %idxprom87
  %84 = load double, double* %arrayidx88, align 8, !tbaa !6
  store double %84, double* %b, align 8, !tbaa !6
  %85 = load i32, i32* %k75, align 4, !tbaa !2
  %add89 = add nsw i32 %85, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds double, double* %vla5, i64 %idxprom90
  %86 = load double, double* %arrayidx91, align 8, !tbaa !6
  %87 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom92 = sext i32 %87 to i64
  %arrayidx93 = getelementptr inbounds double, double* %vla5, i64 %idxprom92
  store double %86, double* %arrayidx93, align 8, !tbaa !6
  %88 = load double, double* %b, align 8, !tbaa !6
  %89 = load i32, i32* %k75, align 4, !tbaa !2
  %add94 = add nsw i32 %89, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds double, double* %vla5, i64 %idxprom95
  store double %88, double* %arrayidx96, align 8, !tbaa !6
  %90 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom97 = sext i32 %90 to i64
  %arrayidx98 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom97
  %91 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  store i32 %91, i32* %c, align 4, !tbaa !2
  %92 = load i32, i32* %k75, align 4, !tbaa !2
  %add99 = add nsw i32 %92, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom100
  %93 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %94 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom102 = sext i32 %94 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom102
  store i32 %93, i32* %arrayidx103, align 4, !tbaa !2
  %95 = load i32, i32* %c, align 4, !tbaa !2
  %96 = load i32, i32* %k75, align 4, !tbaa !2
  %add104 = add nsw i32 %96, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom105
  store i32 %95, i32* %arrayidx106, align 4, !tbaa !2
  %97 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom107 = sext i32 %97 to i64
  %arrayidx108 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom107
  %98 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  store i32 %98, i32* %d, align 4, !tbaa !2
  %99 = load i32, i32* %k75, align 4, !tbaa !2
  %add109 = add nsw i32 %99, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom110
  %100 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %101 = load i32, i32* %k75, align 4, !tbaa !2
  %idxprom112 = sext i32 %101 to i64
  %arrayidx113 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom112
  store i32 %100, i32* %arrayidx113, align 4, !tbaa !2
  %102 = load i32, i32* %d, align 4, !tbaa !2
  %103 = load i32, i32* %k75, align 4, !tbaa !2
  %add114 = add nsw i32 %103, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom115
  store i32 %102, i32* %arrayidx116, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body80
  br label %for.inc117

for.inc117:                                       ; preds = %if.end
  %104 = load i32, i32* %k75, align 4, !tbaa !2
  %inc118 = add nsw i32 %104, 1
  store i32 %inc118, i32* %k75, align 4, !tbaa !2
  br label %for.cond76

for.end119:                                       ; preds = %for.cond.cleanup79
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %105 = load i32, i32* %i70, align 4, !tbaa !2
  %inc121 = add nsw i32 %105, 1
  store i32 %inc121, i32* %i70, align 4, !tbaa !2
  br label %for.cond71

for.end122:                                       ; preds = %for.cond.cleanup73
  %106 = bitcast i32* %i123 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %106) #3
  store i32 0, i32* %i123, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc155, %for.end122
  %107 = load i32, i32* %i123, align 4, !tbaa !2
  %108 = load i32, i32* %a, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %107, %108
  br i1 %cmp125, label %for.body127, label %for.cond.cleanup126

for.cond.cleanup126:                              ; preds = %for.cond124
  store i32 17, i32* %cleanup.dest.slot, align 4
  %109 = bitcast i32* %i123 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  br label %for.end157

for.body127:                                      ; preds = %for.cond124
  %110 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom128 = sext i32 %110 to i64
  %arrayidx129 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom128
  %111 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %idxprom130 = sext i32 %111 to i64
  %arrayidx131 = getelementptr inbounds i32, i32* %vla, i64 %idxprom130
  %112 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %113 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom132 = sext i32 %113 to i64
  %arrayidx133 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom132
  %114 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %idxprom134 = sext i32 %114 to i64
  %arrayidx135 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom134
  %115 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %116 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom136 = sext i32 %116 to i64
  %arrayidx137 = getelementptr inbounds i32, i32* %vla4, i64 %idxprom136
  %117 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %idxprom138 = sext i32 %117 to i64
  %arrayidx139 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom138
  %118 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %119 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom140 = sext i32 %119 to i64
  %arrayidx141 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom140
  %120 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %idxprom142 = sext i32 %120 to i64
  %arrayidx143 = getelementptr inbounds i32, i32* %vla, i64 %idxprom142
  %121 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %122 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom144 = sext i32 %122 to i64
  %arrayidx145 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom144
  %123 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %idxprom146 = sext i32 %123 to i64
  %arrayidx147 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom146
  %124 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %125 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom148 = sext i32 %125 to i64
  %arrayidx149 = getelementptr inbounds i32, i32* %vla3, i64 %idxprom148
  %126 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %idxprom150 = sext i32 %126 to i64
  %arrayidx151 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom150
  %127 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %128 = load i32, i32* %i123, align 4, !tbaa !2
  %idxprom152 = sext i32 %128 to i64
  %arrayidx153 = getelementptr inbounds double, double* %vla5, i64 %idxprom152
  %129 = load double, double* %arrayidx153, align 8, !tbaa !6
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %112, i32 %115, i32 %118, i32 %121, i32 %124, i32 %127, double %129)
  br label %for.inc155

for.inc155:                                       ; preds = %for.body127
  %130 = load i32, i32* %i123, align 4, !tbaa !2
  %inc156 = add nsw i32 %130, 1
  store i32 %inc156, i32* %i123, align 4, !tbaa !2
  br label %for.cond124

for.end157:                                       ; preds = %for.cond.cleanup126
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %131 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %131) #3
  %132 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %132)
  %133 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = load i32, i32* %retval, align 4
  ret i32 %138
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
