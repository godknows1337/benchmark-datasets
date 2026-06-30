; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/102.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %c = alloca [10 x i32], align 16
  %y = alloca i32, align 4
  %b = alloca [10 x float], align 16
  %sum = alloca float, align 4
  %GPA = alloca float, align 4
  %p = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %9 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %10 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast float* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store float 0.000000e+00, float* %p, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %16, %17
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc120, %for.end10
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %20, %21
  br i1 %cmp12, label %for.body13, label %for.end122

for.body13:                                       ; preds = %for.cond11
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %23, 90
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp sle i32 %25, 100
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom20
  store float 4.000000e+00, float* %arrayidx21, align 4, !tbaa !2
  br label %if.end119

if.else:                                          ; preds = %land.lhs.true, %for.body13
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom22
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %28, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.else32

land.lhs.true25:                                  ; preds = %if.else
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom26
  %30 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %cmp28 = icmp sle i32 %30, 89
  br i1 %cmp28, label %if.then29, label %if.else32

if.then29:                                        ; preds = %land.lhs.true25
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom30
  store float 0x400D9999A0000000, float* %arrayidx31, align 4, !tbaa !2
  br label %if.end118

if.else32:                                        ; preds = %land.lhs.true25, %if.else
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom33
  %33 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sge i32 %33, 82
  br i1 %cmp35, label %land.lhs.true36, label %if.else43

land.lhs.true36:                                  ; preds = %if.else32
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %cmp39 = icmp sle i32 %35, 84
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %land.lhs.true36
  %36 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom41
  store float 0x400A666660000000, float* %arrayidx42, align 4, !tbaa !2
  br label %if.end117

if.else43:                                        ; preds = %land.lhs.true36, %if.else32
  %37 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom44
  %38 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sge i32 %38, 78
  br i1 %cmp46, label %land.lhs.true47, label %if.else54

land.lhs.true47:                                  ; preds = %if.else43
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom48
  %40 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp sle i32 %40, 81
  br i1 %cmp50, label %if.then51, label %if.else54

if.then51:                                        ; preds = %land.lhs.true47
  %41 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom52
  store float 3.000000e+00, float* %arrayidx53, align 4, !tbaa !2
  br label %if.end116

if.else54:                                        ; preds = %land.lhs.true47, %if.else43
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %cmp57 = icmp sge i32 %43, 75
  br i1 %cmp57, label %land.lhs.true58, label %if.else65

land.lhs.true58:                                  ; preds = %if.else54
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom59 = sext i32 %44 to i64
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom59
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %cmp61 = icmp sle i32 %45, 77
  br i1 %cmp61, label %if.then62, label %if.else65

if.then62:                                        ; preds = %land.lhs.true58
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom63
  store float 0x40059999A0000000, float* %arrayidx64, align 4, !tbaa !2
  br label %if.end115

if.else65:                                        ; preds = %land.lhs.true58, %if.else54
  %47 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom66 = sext i32 %47 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom66
  %48 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %cmp68 = icmp sge i32 %48, 72
  br i1 %cmp68, label %land.lhs.true69, label %if.else76

land.lhs.true69:                                  ; preds = %if.else65
  %49 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom70
  %50 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %cmp72 = icmp sle i32 %50, 74
  br i1 %cmp72, label %if.then73, label %if.else76

if.then73:                                        ; preds = %land.lhs.true69
  %51 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom74
  store float 0x4002666660000000, float* %arrayidx75, align 4, !tbaa !2
  br label %if.end114

if.else76:                                        ; preds = %land.lhs.true69, %if.else65
  %52 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom77 = sext i32 %52 to i64
  %arrayidx78 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom77
  %53 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %cmp79 = icmp sge i32 %53, 68
  br i1 %cmp79, label %land.lhs.true80, label %if.else87

land.lhs.true80:                                  ; preds = %if.else76
  %54 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom81 = sext i32 %54 to i64
  %arrayidx82 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom81
  %55 = load i32, i32* %arrayidx82, align 4, !tbaa !6
  %cmp83 = icmp sle i32 %55, 71
  br i1 %cmp83, label %if.then84, label %if.else87

if.then84:                                        ; preds = %land.lhs.true80
  %56 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom85 = sext i32 %56 to i64
  %arrayidx86 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom85
  store float 2.000000e+00, float* %arrayidx86, align 4, !tbaa !2
  br label %if.end113

if.else87:                                        ; preds = %land.lhs.true80, %if.else76
  %57 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom88 = sext i32 %57 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom88
  %58 = load i32, i32* %arrayidx89, align 4, !tbaa !6
  %cmp90 = icmp sge i32 %58, 64
  br i1 %cmp90, label %land.lhs.true91, label %if.else98

land.lhs.true91:                                  ; preds = %if.else87
  %59 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom92 = sext i32 %59 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom92
  %60 = load i32, i32* %arrayidx93, align 4, !tbaa !6
  %cmp94 = icmp sle i32 %60, 67
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %land.lhs.true91
  %61 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom96 = sext i32 %61 to i64
  %arrayidx97 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom96
  store float 1.500000e+00, float* %arrayidx97, align 4, !tbaa !2
  br label %if.end112

if.else98:                                        ; preds = %land.lhs.true91, %if.else87
  %62 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom99 = sext i32 %62 to i64
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom99
  %63 = load i32, i32* %arrayidx100, align 4, !tbaa !6
  %cmp101 = icmp sge i32 %63, 60
  br i1 %cmp101, label %land.lhs.true102, label %if.else109

land.lhs.true102:                                 ; preds = %if.else98
  %64 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom103 = sext i32 %64 to i64
  %arrayidx104 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom103
  %65 = load i32, i32* %arrayidx104, align 4, !tbaa !6
  %cmp105 = icmp sle i32 %65, 63
  br i1 %cmp105, label %if.then106, label %if.else109

if.then106:                                       ; preds = %land.lhs.true102
  %66 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom107 = sext i32 %66 to i64
  %arrayidx108 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom107
  store float 1.000000e+00, float* %arrayidx108, align 4, !tbaa !2
  br label %if.end

if.else109:                                       ; preds = %land.lhs.true102, %if.else98
  %67 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom110 = sext i32 %67 to i64
  %arrayidx111 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom110
  store float 0.000000e+00, float* %arrayidx111, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else109, %if.then106
  br label %if.end112

if.end112:                                        ; preds = %if.end, %if.then95
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then84
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then73
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then62
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then51
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then40
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then29
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %68 = load i32, i32* %k, align 4, !tbaa !6
  %inc121 = add nsw i32 %68, 1
  store i32 %inc121, i32* %k, align 4, !tbaa !6
  br label %for.cond11

for.end122:                                       ; preds = %for.cond11
  store i32 0, i32* %h, align 4, !tbaa !6
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc130, %for.end122
  %69 = load i32, i32* %h, align 4, !tbaa !6
  %70 = load i32, i32* %n, align 4, !tbaa !6
  %cmp124 = icmp slt i32 %69, %70
  br i1 %cmp124, label %for.body125, label %for.end132

for.body125:                                      ; preds = %for.cond123
  %71 = load float, float* %sum, align 4, !tbaa !2
  %72 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom126 = sext i32 %72 to i64
  %arrayidx127 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom126
  %73 = load float, float* %arrayidx127, align 4, !tbaa !2
  %74 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom128 = sext i32 %74 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom128
  %75 = load i32, i32* %arrayidx129, align 4, !tbaa !6
  %conv = sitofp i32 %75 to float
  %mul = fmul float %73, %conv
  %add = fadd float %71, %mul
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc130

for.inc130:                                       ; preds = %for.body125
  %76 = load i32, i32* %h, align 4, !tbaa !6
  %inc131 = add nsw i32 %76, 1
  store i32 %inc131, i32* %h, align 4, !tbaa !6
  br label %for.cond123

for.end132:                                       ; preds = %for.cond123
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc140, %for.end132
  %77 = load i32, i32* %y, align 4, !tbaa !6
  %78 = load i32, i32* %n, align 4, !tbaa !6
  %cmp134 = icmp slt i32 %77, %78
  br i1 %cmp134, label %for.body135, label %for.end142

for.body135:                                      ; preds = %for.cond133
  %79 = load i32, i32* %y, align 4, !tbaa !6
  %idxprom136 = sext i32 %79 to i64
  %arrayidx137 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom136
  %80 = load i32, i32* %arrayidx137, align 4, !tbaa !6
  %conv138 = sitofp i32 %80 to float
  %81 = load float, float* %p, align 4, !tbaa !2
  %add139 = fadd float %81, %conv138
  store float %add139, float* %p, align 4, !tbaa !2
  br label %for.inc140

for.inc140:                                       ; preds = %for.body135
  %82 = load i32, i32* %y, align 4, !tbaa !6
  %inc141 = add nsw i32 %82, 1
  store i32 %inc141, i32* %y, align 4, !tbaa !6
  br label %for.cond133

for.end142:                                       ; preds = %for.cond133
  %83 = load float, float* %sum, align 4, !tbaa !2
  %84 = load float, float* %p, align 4, !tbaa !2
  %div = fdiv float %83, %84
  store float %div, float* %GPA, align 4, !tbaa !2
  %85 = load float, float* %GPA, align 4, !tbaa !2
  %conv143 = fpext float %85 to double
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv143)
  %86 = bitcast float* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %89) #3
  %90 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %91) #3
  %92 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %92) #3
  %93 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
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
