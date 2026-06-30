; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3534.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %GPA = alloca float, align 4
  %s = alloca float, align 4
  %b = alloca float, align 4
  %xf = alloca [10 x i32], align 16
  %cj = alloca [10 x i32], align 16
  %jd = alloca [10 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store float 0.000000e+00, float* %GPA, align 4, !tbaa !2
  %3 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !2
  %4 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %b, align 4, !tbaa !2
  %5 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %cj to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x float]* %jd to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp sle i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc129, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp sle i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end131

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %19, 100
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %21, 90
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom20
  store float 4.000000e+00, float* %arrayidx21, align 4, !tbaa !2
  br label %if.end128

if.else:                                          ; preds = %land.lhs.true, %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom22
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sle i32 %24, 89
  br i1 %cmp24, label %land.lhs.true25, label %if.else32

land.lhs.true25:                                  ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %cmp28 = icmp sge i32 %26, 85
  br i1 %cmp28, label %if.then29, label %if.else32

if.then29:                                        ; preds = %land.lhs.true25
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom30
  store float 0x400D9999A0000000, float* %arrayidx31, align 4, !tbaa !2
  br label %if.end127

if.else32:                                        ; preds = %land.lhs.true25, %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sle i32 %29, 84
  br i1 %cmp35, label %land.lhs.true36, label %if.else43

land.lhs.true36:                                  ; preds = %if.else32
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %cmp39 = icmp sge i32 %31, 82
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %land.lhs.true36
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom41
  store float 0x400A666660000000, float* %arrayidx42, align 4, !tbaa !2
  br label %if.end126

if.else43:                                        ; preds = %land.lhs.true36, %if.else32
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom44
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sle i32 %34, 81
  br i1 %cmp46, label %land.lhs.true47, label %if.else54

land.lhs.true47:                                  ; preds = %if.else43
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp sge i32 %36, 78
  br i1 %cmp50, label %if.then51, label %if.else54

if.then51:                                        ; preds = %land.lhs.true47
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom52
  store float 3.000000e+00, float* %arrayidx53, align 4, !tbaa !2
  br label %if.end125

if.else54:                                        ; preds = %land.lhs.true47, %if.else43
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %cmp57 = icmp sle i32 %39, 77
  br i1 %cmp57, label %land.lhs.true58, label %if.else65

land.lhs.true58:                                  ; preds = %if.else54
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom59
  %41 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %cmp61 = icmp sge i32 %41, 75
  br i1 %cmp61, label %if.then62, label %if.else65

if.then62:                                        ; preds = %land.lhs.true58
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom63
  store float 0x40059999A0000000, float* %arrayidx64, align 4, !tbaa !2
  br label %if.end124

if.else65:                                        ; preds = %land.lhs.true58, %if.else54
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom66
  %44 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %cmp68 = icmp sle i32 %44, 74
  br i1 %cmp68, label %land.lhs.true69, label %if.else76

land.lhs.true69:                                  ; preds = %if.else65
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom70 = sext i32 %45 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom70
  %46 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %cmp72 = icmp sge i32 %46, 72
  br i1 %cmp72, label %if.then73, label %if.else76

if.then73:                                        ; preds = %land.lhs.true69
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom74
  store float 0x4002666660000000, float* %arrayidx75, align 4, !tbaa !2
  br label %if.end123

if.else76:                                        ; preds = %land.lhs.true69, %if.else65
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom77
  %49 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %cmp79 = icmp sle i32 %49, 71
  br i1 %cmp79, label %land.lhs.true80, label %if.else87

land.lhs.true80:                                  ; preds = %if.else76
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !6
  %cmp83 = icmp sge i32 %51, 68
  br i1 %cmp83, label %if.then84, label %if.else87

if.then84:                                        ; preds = %land.lhs.true80
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom85
  store float 2.000000e+00, float* %arrayidx86, align 4, !tbaa !2
  br label %if.end122

if.else87:                                        ; preds = %land.lhs.true80, %if.else76
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom88
  %54 = load i32, i32* %arrayidx89, align 4, !tbaa !6
  %cmp90 = icmp sle i32 %54, 67
  br i1 %cmp90, label %land.lhs.true91, label %if.else98

land.lhs.true91:                                  ; preds = %if.else87
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom92
  %56 = load i32, i32* %arrayidx93, align 4, !tbaa !6
  %cmp94 = icmp sge i32 %56, 64
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %land.lhs.true91
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom96 = sext i32 %57 to i64
  %arrayidx97 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom96
  store float 1.500000e+00, float* %arrayidx97, align 4, !tbaa !2
  br label %if.end121

if.else98:                                        ; preds = %land.lhs.true91, %if.else87
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom99 = sext i32 %58 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom99
  %59 = load i32, i32* %arrayidx100, align 4, !tbaa !6
  %cmp101 = icmp sle i32 %59, 63
  br i1 %cmp101, label %land.lhs.true102, label %if.else109

land.lhs.true102:                                 ; preds = %if.else98
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom103 = sext i32 %60 to i64
  %arrayidx104 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom103
  %61 = load i32, i32* %arrayidx104, align 4, !tbaa !6
  %cmp105 = icmp sge i32 %61, 60
  br i1 %cmp105, label %if.then106, label %if.else109

if.then106:                                       ; preds = %land.lhs.true102
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom107
  store float 1.000000e+00, float* %arrayidx108, align 4, !tbaa !2
  br label %if.end120

if.else109:                                       ; preds = %land.lhs.true102, %if.else98
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom110 = sext i32 %63 to i64
  %arrayidx111 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom110
  %64 = load i32, i32* %arrayidx111, align 4, !tbaa !6
  %cmp112 = icmp sle i32 %64, 59
  br i1 %cmp112, label %land.lhs.true113, label %if.end

land.lhs.true113:                                 ; preds = %if.else109
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom114 = sext i32 %65 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %cj, i64 0, i64 %idxprom114
  %66 = load i32, i32* %arrayidx115, align 4, !tbaa !6
  %cmp116 = icmp sge i32 %66, 0
  br i1 %cmp116, label %if.then117, label %if.end

if.then117:                                       ; preds = %land.lhs.true113
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom118
  store float 0.000000e+00, float* %arrayidx119, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then117, %land.lhs.true113, %if.else109
  br label %if.end120

if.end120:                                        ; preds = %if.end, %if.then106
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then95
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then84
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then73
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then62
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then51
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then40
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then29
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.then
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %inc130 = add nsw i32 %68, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end131:                                       ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc139, %for.end131
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %70 = load i32, i32* %n, align 4, !tbaa !6
  %cmp133 = icmp sle i32 %69, %70
  br i1 %cmp133, label %for.body134, label %for.end141

for.body134:                                      ; preds = %for.cond132
  %71 = load float, float* %s, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom135 = sext i32 %72 to i64
  %arrayidx136 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom135
  %73 = load float, float* %arrayidx136, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom137 = sext i32 %74 to i64
  %arrayidx138 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom137
  %75 = load i32, i32* %arrayidx138, align 4, !tbaa !6
  %conv = sitofp i32 %75 to float
  %mul = fmul float %73, %conv
  %add = fadd float %71, %mul
  store float %add, float* %s, align 4, !tbaa !2
  br label %for.inc139

for.inc139:                                       ; preds = %for.body134
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %inc140 = add nsw i32 %76, 1
  store i32 %inc140, i32* %i, align 4, !tbaa !6
  br label %for.cond132

for.end141:                                       ; preds = %for.cond132
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc149, %for.end141
  %77 = load i32, i32* %i, align 4, !tbaa !6
  %78 = load i32, i32* %n, align 4, !tbaa !6
  %cmp143 = icmp sle i32 %77, %78
  br i1 %cmp143, label %for.body144, label %for.end151

for.body144:                                      ; preds = %for.cond142
  %79 = load float, float* %b, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom145 = sext i32 %80 to i64
  %arrayidx146 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom145
  %81 = load i32, i32* %arrayidx146, align 4, !tbaa !6
  %conv147 = sitofp i32 %81 to float
  %add148 = fadd float %79, %conv147
  store float %add148, float* %b, align 4, !tbaa !2
  br label %for.inc149

for.inc149:                                       ; preds = %for.body144
  %82 = load i32, i32* %i, align 4, !tbaa !6
  %inc150 = add nsw i32 %82, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !6
  br label %for.cond142

for.end151:                                       ; preds = %for.cond142
  %83 = load float, float* %s, align 4, !tbaa !2
  %84 = load float, float* %b, align 4, !tbaa !2
  %div = fdiv float %83, %84
  store float %div, float* %GPA, align 4, !tbaa !2
  %85 = load float, float* %GPA, align 4, !tbaa !2
  %conv152 = fpext float %85 to double
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv152)
  %86 = bitcast [10 x float]* %jd to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %86) #3
  %87 = bitcast [10 x i32]* %cj to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %87) #3
  %88 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %88) #3
  %89 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
