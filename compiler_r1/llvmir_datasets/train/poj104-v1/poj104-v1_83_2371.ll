; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/2371.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [2 x [10 x i32]], align 16
  %m = alloca float, align 4
  %k = alloca float, align 4
  %s = alloca float, align 4
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [2 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %4 = bitcast float* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx1 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end12

for.body5:                                        ; preds = %for.cond3
  %arrayidx6 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx6, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body5
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %15, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end12:                                        ; preds = %for.cond3
  store float 0.000000e+00, float* %s, align 4, !tbaa !6
  store float 0.000000e+00, float* %k, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc133, %for.end12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %16, %17
  br i1 %cmp14, label %for.body15, label %for.end135

for.body15:                                       ; preds = %for.cond13
  %arrayidx16 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %19 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %19, 90
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %arrayidx20 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %21 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %conv = sitofp i32 %21 to double
  %mul = fmul double %conv, 4.000000e+00
  %conv23 = fptrunc double %mul to float
  store float %conv23, float* %m, align 4, !tbaa !6
  br label %if.end127

if.else:                                          ; preds = %for.body15
  %arrayidx24 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %23 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %23, 85
  br i1 %cmp27, label %if.then28, label %if.else35

if.then28:                                        ; preds = %if.else
  %arrayidx29 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %25 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %conv32 = sitofp i32 %25 to double
  %mul33 = fmul double %conv32, 3.700000e+00
  %conv34 = fptrunc double %mul33 to float
  store float %conv34, float* %m, align 4, !tbaa !6
  br label %if.end126

if.else35:                                        ; preds = %if.else
  %arrayidx36 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %27 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %27, 82
  br i1 %cmp39, label %if.then40, label %if.else47

if.then40:                                        ; preds = %if.else35
  %arrayidx41 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %29 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %conv44 = sitofp i32 %29 to double
  %mul45 = fmul double %conv44, 3.300000e+00
  %conv46 = fptrunc double %mul45 to float
  store float %conv46, float* %m, align 4, !tbaa !6
  br label %if.end125

if.else47:                                        ; preds = %if.else35
  %arrayidx48 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %31 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %31, 78
  br i1 %cmp51, label %if.then52, label %if.else59

if.then52:                                        ; preds = %if.else47
  %arrayidx53 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %32 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %33 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %conv56 = sitofp i32 %33 to double
  %mul57 = fmul double %conv56, 3.000000e+00
  %conv58 = fptrunc double %mul57 to float
  store float %conv58, float* %m, align 4, !tbaa !6
  br label %if.end124

if.else59:                                        ; preds = %if.else47
  %arrayidx60 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %34 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %35 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sge i32 %35, 75
  br i1 %cmp63, label %if.then64, label %if.else71

if.then64:                                        ; preds = %if.else59
  %arrayidx65 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %36 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %37 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %conv68 = sitofp i32 %37 to double
  %mul69 = fmul double %conv68, 2.700000e+00
  %conv70 = fptrunc double %mul69 to float
  store float %conv70, float* %m, align 4, !tbaa !6
  br label %if.end123

if.else71:                                        ; preds = %if.else59
  %arrayidx72 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %38 to i64
  %arrayidx74 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %39 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %39, 72
  br i1 %cmp75, label %if.then76, label %if.else83

if.then76:                                        ; preds = %if.else71
  %arrayidx77 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %40 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %41 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %conv80 = sitofp i32 %41 to double
  %mul81 = fmul double %conv80, 2.300000e+00
  %conv82 = fptrunc double %mul81 to float
  store float %conv82, float* %m, align 4, !tbaa !6
  br label %if.end122

if.else83:                                        ; preds = %if.else71
  %arrayidx84 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %42 to i64
  %arrayidx86 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %43 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %43, 68
  br i1 %cmp87, label %if.then88, label %if.else95

if.then88:                                        ; preds = %if.else83
  %arrayidx89 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %44 to i64
  %arrayidx91 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %45 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %conv92 = sitofp i32 %45 to double
  %mul93 = fmul double %conv92, 2.000000e+00
  %conv94 = fptrunc double %mul93 to float
  store float %conv94, float* %m, align 4, !tbaa !6
  br label %if.end121

if.else95:                                        ; preds = %if.else83
  %arrayidx96 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %46 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %47 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sge i32 %47, 64
  br i1 %cmp99, label %if.then100, label %if.else107

if.then100:                                       ; preds = %if.else95
  %arrayidx101 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %48 to i64
  %arrayidx103 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %49 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %conv104 = sitofp i32 %49 to double
  %mul105 = fmul double %conv104, 1.500000e+00
  %conv106 = fptrunc double %mul105 to float
  store float %conv106, float* %m, align 4, !tbaa !6
  br label %if.end120

if.else107:                                       ; preds = %if.else95
  %arrayidx108 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 1
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %50 to i64
  %arrayidx110 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %51 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp sge i32 %51, 60
  br i1 %cmp111, label %if.then112, label %if.else119

if.then112:                                       ; preds = %if.else107
  %arrayidx113 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %52 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %53 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %conv116 = sitofp i32 %53 to double
  %mul117 = fmul double %conv116, 1.000000e+00
  %conv118 = fptrunc double %mul117 to float
  store float %conv118, float* %m, align 4, !tbaa !6
  br label %if.end

if.else119:                                       ; preds = %if.else107
  store float 0.000000e+00, float* %m, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else119, %if.then112
  br label %if.end120

if.end120:                                        ; preds = %if.end, %if.then100
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then88
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then76
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then64
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then52
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then40
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then28
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then
  %54 = load float, float* %s, align 4, !tbaa !6
  %55 = load float, float* %m, align 4, !tbaa !6
  %add = fadd float %54, %55
  store float %add, float* %s, align 4, !tbaa !6
  %56 = load float, float* %k, align 4, !tbaa !6
  %arrayidx128 = getelementptr inbounds [2 x [10 x i32]], [2 x [10 x i32]]* %a, i64 0, i64 0
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %57 to i64
  %arrayidx130 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  %58 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %conv131 = sitofp i32 %58 to float
  %add132 = fadd float %56, %conv131
  store float %add132, float* %k, align 4, !tbaa !6
  br label %for.inc133

for.inc133:                                       ; preds = %if.end127
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %59, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end135:                                       ; preds = %for.cond13
  %60 = load float, float* %s, align 4, !tbaa !6
  %61 = load float, float* %k, align 4, !tbaa !6
  %div = fdiv float %60, %61
  store float %div, float* %GPA, align 4, !tbaa !6
  %62 = load float, float* %GPA, align 4, !tbaa !6
  %conv136 = fpext float %62 to double
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv136)
  %63 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast float* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [2 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
