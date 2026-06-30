; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4211.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %a = alloca [11 x i32], align 16
  %b = alloca [11 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca [11 x float], align 16
  %g = alloca float, align 4
  %d = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %0) #3
  %1 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast [11 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %5) #3
  %6 = bitcast float* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %d, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc117, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end119

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %19, 100
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %21, 90
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom20
  store float 4.000000e+00, float* %arrayidx21, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom22
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %24, 89
  br i1 %cmp24, label %land.lhs.true25, label %if.end32

land.lhs.true25:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %26, 85
  br i1 %cmp28, label %if.then29, label %if.end32

if.then29:                                        ; preds = %land.lhs.true25
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom30
  store float 0x400D9999A0000000, float* %arrayidx31, align 4, !tbaa !6
  br label %if.end32

if.end32:                                         ; preds = %if.then29, %land.lhs.true25, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %29, 84
  br i1 %cmp35, label %land.lhs.true36, label %if.end43

land.lhs.true36:                                  ; preds = %if.end32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %31, 82
  br i1 %cmp39, label %if.then40, label %if.end43

if.then40:                                        ; preds = %land.lhs.true36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom41
  store float 0x400A666660000000, float* %arrayidx42, align 4, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then40, %land.lhs.true36, %if.end32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom44
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %34, 81
  br i1 %cmp46, label %land.lhs.true47, label %if.end54

land.lhs.true47:                                  ; preds = %if.end43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %36, 78
  br i1 %cmp50, label %if.then51, label %if.end54

if.then51:                                        ; preds = %land.lhs.true47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom52
  store float 3.000000e+00, float* %arrayidx53, align 4, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then51, %land.lhs.true47, %if.end43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %39, 77
  br i1 %cmp57, label %land.lhs.true58, label %if.end65

land.lhs.true58:                                  ; preds = %if.end54
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom59
  %41 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sge i32 %41, 75
  br i1 %cmp61, label %if.then62, label %if.end65

if.then62:                                        ; preds = %land.lhs.true58
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom63
  store float 0x40059999A0000000, float* %arrayidx64, align 4, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then62, %land.lhs.true58, %if.end54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom66
  %44 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %44, 74
  br i1 %cmp68, label %land.lhs.true69, label %if.end76

land.lhs.true69:                                  ; preds = %if.end65
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %45 to i64
  %arrayidx71 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom70
  %46 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %46, 72
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %land.lhs.true69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom74
  store float 0x4002666660000000, float* %arrayidx75, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %land.lhs.true69, %if.end65
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom77
  %49 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %49, 71
  br i1 %cmp79, label %land.lhs.true80, label %if.end87

land.lhs.true80:                                  ; preds = %if.end76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sge i32 %51, 68
  br i1 %cmp83, label %if.then84, label %if.end87

if.then84:                                        ; preds = %land.lhs.true80
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom85
  store float 2.000000e+00, float* %arrayidx86, align 4, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then84, %land.lhs.true80, %if.end76
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom88
  %54 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %54, 67
  br i1 %cmp90, label %land.lhs.true91, label %if.end98

land.lhs.true91:                                  ; preds = %if.end87
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom92
  %56 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp sge i32 %56, 64
  br i1 %cmp94, label %if.then95, label %if.end98

if.then95:                                        ; preds = %land.lhs.true91
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %57 to i64
  %arrayidx97 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom96
  store float 1.500000e+00, float* %arrayidx97, align 4, !tbaa !6
  br label %if.end98

if.end98:                                         ; preds = %if.then95, %land.lhs.true91, %if.end87
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %58 to i64
  %arrayidx100 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom99
  %59 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sle i32 %59, 63
  br i1 %cmp101, label %land.lhs.true102, label %if.end109

land.lhs.true102:                                 ; preds = %if.end98
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %60 to i64
  %arrayidx104 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom103
  %61 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp sge i32 %61, 60
  br i1 %cmp105, label %if.then106, label %if.end109

if.then106:                                       ; preds = %land.lhs.true102
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom107
  store float 1.000000e+00, float* %arrayidx108, align 4, !tbaa !6
  br label %if.end109

if.end109:                                        ; preds = %if.then106, %land.lhs.true102, %if.end98
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %63 to i64
  %arrayidx111 = getelementptr inbounds [11 x i32], [11 x i32]* %b, i64 0, i64 %idxprom110
  %64 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %64, 60
  br i1 %cmp112, label %if.then113, label %if.end116

if.then113:                                       ; preds = %if.end109
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %65 to i64
  %arrayidx115 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom114
  store float 0.000000e+00, float* %arrayidx115, align 4, !tbaa !6
  br label %if.end116

if.end116:                                        ; preds = %if.then113, %if.end109
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %66, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end119:                                       ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc129, %for.end119
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp121 = icmp sle i32 %67, %68
  br i1 %cmp121, label %for.body122, label %for.end131

for.body122:                                      ; preds = %for.cond120
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %69 to i64
  %arrayidx124 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom123
  %70 = load float, float* %arrayidx124, align 4, !tbaa !6
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %71 to i64
  %arrayidx126 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom125
  %72 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %conv = sitofp i32 %72 to float
  %mul = fmul float %70, %conv
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %73 to i64
  %arrayidx128 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom127
  store float %mul, float* %arrayidx128, align 4, !tbaa !6
  br label %for.inc129

for.inc129:                                       ; preds = %for.body122
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc130 = add nsw i32 %74, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.end131:                                       ; preds = %for.cond120
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc140, %for.end131
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %cmp133 = icmp sle i32 %75, %76
  br i1 %cmp133, label %for.body134, label %for.end142

for.body134:                                      ; preds = %for.cond132
  %77 = load float, float* %d, align 4, !tbaa !6
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %78 to i64
  %arrayidx136 = getelementptr inbounds [11 x float], [11 x float]* %c, i64 0, i64 %idxprom135
  %79 = load float, float* %arrayidx136, align 4, !tbaa !6
  %add = fadd float %77, %79
  store float %add, float* %d, align 4, !tbaa !6
  %80 = load i32, i32* %m, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %81 to i64
  %arrayidx138 = getelementptr inbounds [11 x i32], [11 x i32]* %a, i64 0, i64 %idxprom137
  %82 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %add139 = add nsw i32 %80, %82
  store i32 %add139, i32* %m, align 4, !tbaa !2
  br label %for.inc140

for.inc140:                                       ; preds = %for.body134
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %83, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond132

for.end142:                                       ; preds = %for.cond132
  %84 = load float, float* %d, align 4, !tbaa !6
  %85 = load i32, i32* %m, align 4, !tbaa !2
  %conv143 = sitofp i32 %85 to float
  %div = fdiv float %84, %conv143
  store float %div, float* %g, align 4, !tbaa !6
  %86 = load float, float* %g, align 4, !tbaa !6
  %conv144 = fpext float %86 to double
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv144)
  %87 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast float* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [11 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %89) #3
  %90 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast [11 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %93) #3
  %94 = bitcast [11 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %94) #3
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
