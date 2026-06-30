; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3382.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %sumxf = alloca i32, align 4
  %xf = alloca [10 x i32], align 16
  %df = alloca [10 x i32], align 16
  %GPA = alloca double, align 8
  %sumGPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sumxf to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sumxf, align 4, !tbaa !2
  %3 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %df to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %sumGPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %sumGPA, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub1 = sub nsw i32 %10, 1
  %cmp2 = icmp slt i32 %9, %sub1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %if.end

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc22, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %15, 1
  %cmp9 = icmp sle i32 %14, %sub8
  br i1 %cmp9, label %for.body10, label %for.end24

for.body10:                                       ; preds = %for.cond7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub11 = sub nsw i32 %17, 1
  %cmp12 = icmp slt i32 %16, %sub11
  br i1 %cmp12, label %if.then13, label %if.else17

if.then13:                                        ; preds = %for.body10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom14
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx15)
  br label %if.end21

if.else17:                                        ; preds = %for.body10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx19)
  br label %if.end21

if.end21:                                         ; preds = %if.else17, %if.then13
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %20, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end24:                                        ; preds = %for.cond7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc166, %for.end24
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %22, 1
  %cmp27 = icmp sle i32 %21, %sub26
  br i1 %cmp27, label %for.body28, label %for.end168

for.body28:                                       ; preds = %for.cond25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom29
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %24, 100
  br i1 %cmp31, label %land.lhs.true, label %if.else38

land.lhs.true:                                    ; preds = %for.body28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %26, 90
  br i1 %cmp34, label %if.then35, label %if.else38

if.then35:                                        ; preds = %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom36
  %28 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %conv = sitofp i32 %28 to double
  %mul = fmul double 4.000000e+00, %conv
  %29 = load double, double* %sumGPA, align 8, !tbaa !6
  %add = fadd double %29, %mul
  store double %add, double* %sumGPA, align 8, !tbaa !6
  br label %if.end165

if.else38:                                        ; preds = %land.lhs.true, %for.body28
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom39
  %31 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %31, 89
  br i1 %cmp41, label %land.lhs.true42, label %if.else52

land.lhs.true42:                                  ; preds = %if.else38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom43
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %33, 85
  br i1 %cmp45, label %if.then46, label %if.else52

if.then46:                                        ; preds = %land.lhs.true42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom47
  %35 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %conv49 = sitofp i32 %35 to double
  %mul50 = fmul double 3.700000e+00, %conv49
  %36 = load double, double* %sumGPA, align 8, !tbaa !6
  %add51 = fadd double %36, %mul50
  store double %add51, double* %sumGPA, align 8, !tbaa !6
  br label %if.end164

if.else52:                                        ; preds = %land.lhs.true42, %if.else38
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom53
  %38 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %38, 84
  br i1 %cmp55, label %land.lhs.true56, label %if.else66

land.lhs.true56:                                  ; preds = %if.else52
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom57
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %40, 82
  br i1 %cmp59, label %if.then60, label %if.else66

if.then60:                                        ; preds = %land.lhs.true56
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %41 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom61
  %42 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %conv63 = sitofp i32 %42 to double
  %mul64 = fmul double 3.300000e+00, %conv63
  %43 = load double, double* %sumGPA, align 8, !tbaa !6
  %add65 = fadd double %43, %mul64
  store double %add65, double* %sumGPA, align 8, !tbaa !6
  br label %if.end163

if.else66:                                        ; preds = %land.lhs.true56, %if.else52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom67
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %45, 81
  br i1 %cmp69, label %land.lhs.true70, label %if.else80

land.lhs.true70:                                  ; preds = %if.else66
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %46 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom71
  %47 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %47, 78
  br i1 %cmp73, label %if.then74, label %if.else80

if.then74:                                        ; preds = %land.lhs.true70
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %48 to i64
  %arrayidx76 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom75
  %49 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %conv77 = sitofp i32 %49 to double
  %mul78 = fmul double 3.000000e+00, %conv77
  %50 = load double, double* %sumGPA, align 8, !tbaa !6
  %add79 = fadd double %50, %mul78
  store double %add79, double* %sumGPA, align 8, !tbaa !6
  br label %if.end162

if.else80:                                        ; preds = %land.lhs.true70, %if.else66
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom81
  %52 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %52, 77
  br i1 %cmp83, label %land.lhs.true84, label %if.else94

land.lhs.true84:                                  ; preds = %if.else80
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %53 to i64
  %arrayidx86 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom85
  %54 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %54, 75
  br i1 %cmp87, label %if.then88, label %if.else94

if.then88:                                        ; preds = %land.lhs.true84
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %55 to i64
  %arrayidx90 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom89
  %56 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %conv91 = sitofp i32 %56 to double
  %mul92 = fmul double 2.700000e+00, %conv91
  %57 = load double, double* %sumGPA, align 8, !tbaa !6
  %add93 = fadd double %57, %mul92
  store double %add93, double* %sumGPA, align 8, !tbaa !6
  br label %if.end161

if.else94:                                        ; preds = %land.lhs.true84, %if.else80
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %58 to i64
  %arrayidx96 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom95
  %59 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %59, 74
  br i1 %cmp97, label %land.lhs.true98, label %if.else108

land.lhs.true98:                                  ; preds = %if.else94
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %60 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom99
  %61 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sge i32 %61, 72
  br i1 %cmp101, label %if.then102, label %if.else108

if.then102:                                       ; preds = %land.lhs.true98
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %62 to i64
  %arrayidx104 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom103
  %63 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %conv105 = sitofp i32 %63 to double
  %mul106 = fmul double 2.300000e+00, %conv105
  %64 = load double, double* %sumGPA, align 8, !tbaa !6
  %add107 = fadd double %64, %mul106
  store double %add107, double* %sumGPA, align 8, !tbaa !6
  br label %if.end160

if.else108:                                       ; preds = %land.lhs.true98, %if.else94
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %65 to i64
  %arrayidx110 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom109
  %66 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp sle i32 %66, 71
  br i1 %cmp111, label %land.lhs.true112, label %if.else122

land.lhs.true112:                                 ; preds = %if.else108
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %67 to i64
  %arrayidx114 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom113
  %68 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %cmp115 = icmp sge i32 %68, 68
  br i1 %cmp115, label %if.then116, label %if.else122

if.then116:                                       ; preds = %land.lhs.true112
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %69 to i64
  %arrayidx118 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom117
  %70 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %conv119 = sitofp i32 %70 to double
  %mul120 = fmul double 2.000000e+00, %conv119
  %71 = load double, double* %sumGPA, align 8, !tbaa !6
  %add121 = fadd double %71, %mul120
  store double %add121, double* %sumGPA, align 8, !tbaa !6
  br label %if.end159

if.else122:                                       ; preds = %land.lhs.true112, %if.else108
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %72 to i64
  %arrayidx124 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom123
  %73 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp sle i32 %73, 67
  br i1 %cmp125, label %land.lhs.true126, label %if.else136

land.lhs.true126:                                 ; preds = %if.else122
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %74 to i64
  %arrayidx128 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom127
  %75 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %cmp129 = icmp sge i32 %75, 64
  br i1 %cmp129, label %if.then130, label %if.else136

if.then130:                                       ; preds = %land.lhs.true126
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %76 to i64
  %arrayidx132 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom131
  %77 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %conv133 = sitofp i32 %77 to double
  %mul134 = fmul double 1.500000e+00, %conv133
  %78 = load double, double* %sumGPA, align 8, !tbaa !6
  %add135 = fadd double %78, %mul134
  store double %add135, double* %sumGPA, align 8, !tbaa !6
  br label %if.end158

if.else136:                                       ; preds = %land.lhs.true126, %if.else122
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %79 to i64
  %arrayidx138 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom137
  %80 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %cmp139 = icmp sle i32 %80, 63
  br i1 %cmp139, label %land.lhs.true140, label %if.else150

land.lhs.true140:                                 ; preds = %if.else136
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %81 to i64
  %arrayidx142 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom141
  %82 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp sge i32 %82, 60
  br i1 %cmp143, label %if.then144, label %if.else150

if.then144:                                       ; preds = %land.lhs.true140
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %83 to i64
  %arrayidx146 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom145
  %84 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %conv147 = sitofp i32 %84 to double
  %mul148 = fmul double 1.000000e+00, %conv147
  %85 = load double, double* %sumGPA, align 8, !tbaa !6
  %add149 = fadd double %85, %mul148
  store double %add149, double* %sumGPA, align 8, !tbaa !6
  br label %if.end157

if.else150:                                       ; preds = %land.lhs.true140, %if.else136
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %86 to i64
  %arrayidx152 = getelementptr inbounds [10 x i32], [10 x i32]* %df, i64 0, i64 %idxprom151
  %87 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %cmp153 = icmp slt i32 %87, 60
  br i1 %cmp153, label %if.then154, label %if.end156

if.then154:                                       ; preds = %if.else150
  %88 = load double, double* %sumGPA, align 8, !tbaa !6
  %add155 = fadd double %88, 0.000000e+00
  store double %add155, double* %sumGPA, align 8, !tbaa !6
  br label %if.end156

if.end156:                                        ; preds = %if.then154, %if.else150
  br label %if.end157

if.end157:                                        ; preds = %if.end156, %if.then144
  br label %if.end158

if.end158:                                        ; preds = %if.end157, %if.then130
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %if.then116
  br label %if.end160

if.end160:                                        ; preds = %if.end159, %if.then102
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %if.then88
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %if.then74
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %if.then60
  br label %if.end164

if.end164:                                        ; preds = %if.end163, %if.then46
  br label %if.end165

if.end165:                                        ; preds = %if.end164, %if.then35
  br label %for.inc166

for.inc166:                                       ; preds = %if.end165
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc167 = add nsw i32 %89, 1
  store i32 %inc167, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end168:                                       ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond169

for.cond169:                                      ; preds = %for.inc176, %for.end168
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %sub170 = sub nsw i32 %91, 1
  %cmp171 = icmp sle i32 %90, %sub170
  br i1 %cmp171, label %for.body172, label %for.end178

for.body172:                                      ; preds = %for.cond169
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %92 to i64
  %arrayidx174 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom173
  %93 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %94 = load i32, i32* %sumxf, align 4, !tbaa !2
  %add175 = add nsw i32 %94, %93
  store i32 %add175, i32* %sumxf, align 4, !tbaa !2
  br label %for.inc176

for.inc176:                                       ; preds = %for.body172
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %inc177 = add nsw i32 %95, 1
  store i32 %inc177, i32* %i, align 4, !tbaa !2
  br label %for.cond169

for.end178:                                       ; preds = %for.cond169
  %96 = load double, double* %sumGPA, align 8, !tbaa !6
  %mul179 = fmul double %96, 1.000000e-01
  %97 = load i32, i32* %sumxf, align 4, !tbaa !2
  %conv180 = sitofp i32 %97 to double
  %mul181 = fmul double %conv180, 1.000000e-01
  %div = fdiv double %mul179, %mul181
  store double %div, double* %GPA, align 8, !tbaa !6
  %98 = load double, double* %GPA, align 8, !tbaa !6
  %call182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %98)
  %99 = bitcast double* %sumGPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %99) #3
  %100 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100) #3
  %101 = bitcast [10 x i32]* %df to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %101) #3
  %102 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %102) #3
  %103 = bitcast i32* %sumxf to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!7 = !{!"double", !4, i64 0}
