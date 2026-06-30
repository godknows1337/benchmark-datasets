; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/2343.bc'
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
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %num = alloca i32, align 4
  %sco = alloca [10 x i32], align 16
  %gra = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %totalsco = alloca i32, align 4
  %gpa = alloca float, align 4
  %totalgpa = alloca float, align 4
  %jd = alloca [10 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %1 = bitcast [10 x i32]* %sco to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %sco to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 40, i1 false)
  %3 = bitcast [10 x i32]* %gra to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %gra to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 40, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %totalsco to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %totalsco, align 4, !tbaa !2
  %7 = bitcast float* %gpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %gpa, align 4, !tbaa !6
  %8 = bitcast float* %totalgpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %totalgpa, align 4, !tbaa !6
  %9 = bitcast [10 x float]* %jd to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast [10 x float]* %jd to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 40, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %call1 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %num, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %sco, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call3 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %num, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc126, %for.end12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %num, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end128

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %22, 90
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom19
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %24, 100
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom22
  store float 4.000000e+00, float* %arrayidx23, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body15
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %27, 85
  br i1 %cmp26, label %land.lhs.true27, label %if.end34

land.lhs.true27:                                  ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %29, 89
  br i1 %cmp30, label %if.then31, label %if.end34

if.then31:                                        ; preds = %land.lhs.true27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom32
  store float 0x400D9999A0000000, float* %arrayidx33, align 4, !tbaa !6
  br label %if.end34

if.end34:                                         ; preds = %if.then31, %land.lhs.true27, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %32, 82
  br i1 %cmp37, label %land.lhs.true38, label %if.end45

land.lhs.true38:                                  ; preds = %if.end34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %34, 84
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %land.lhs.true38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom43
  store float 0x400A666660000000, float* %arrayidx44, align 4, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %land.lhs.true38, %if.end34
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %37, 78
  br i1 %cmp48, label %land.lhs.true49, label %if.end56

land.lhs.true49:                                  ; preds = %if.end45
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom50
  %39 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %39, 81
  br i1 %cmp52, label %if.then53, label %if.end56

if.then53:                                        ; preds = %land.lhs.true49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom54
  store float 3.000000e+00, float* %arrayidx55, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then53, %land.lhs.true49, %if.end45
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom57
  %42 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %42, 75
  br i1 %cmp59, label %land.lhs.true60, label %if.end67

land.lhs.true60:                                  ; preds = %if.end56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %44, 77
  br i1 %cmp63, label %if.then64, label %if.end67

if.then64:                                        ; preds = %land.lhs.true60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom65
  store float 0x40059999A0000000, float* %arrayidx66, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then64, %land.lhs.true60, %if.end56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom68
  %47 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %47, 72
  br i1 %cmp70, label %land.lhs.true71, label %if.end78

land.lhs.true71:                                  ; preds = %if.end67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %48 to i64
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom72
  %49 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %49, 74
  br i1 %cmp74, label %if.then75, label %if.end78

if.then75:                                        ; preds = %land.lhs.true71
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom76
  store float 0x4002666660000000, float* %arrayidx77, align 4, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.then75, %land.lhs.true71, %if.end67
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %51 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom79
  %52 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sge i32 %52, 68
  br i1 %cmp81, label %land.lhs.true82, label %if.end89

land.lhs.true82:                                  ; preds = %if.end78
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %53 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom83
  %54 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %54, 71
  br i1 %cmp85, label %if.then86, label %if.end89

if.then86:                                        ; preds = %land.lhs.true82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %55 to i64
  %arrayidx88 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom87
  store float 2.000000e+00, float* %arrayidx88, align 4, !tbaa !6
  br label %if.end89

if.end89:                                         ; preds = %if.then86, %land.lhs.true82, %if.end78
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %56 to i64
  %arrayidx91 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom90
  %57 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp sge i32 %57, 64
  br i1 %cmp92, label %land.lhs.true93, label %if.end100

land.lhs.true93:                                  ; preds = %if.end89
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom94
  %59 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %59, 67
  br i1 %cmp96, label %if.then97, label %if.end100

if.then97:                                        ; preds = %land.lhs.true93
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %60 to i64
  %arrayidx99 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom98
  store float 1.500000e+00, float* %arrayidx99, align 4, !tbaa !6
  br label %if.end100

if.end100:                                        ; preds = %if.then97, %land.lhs.true93, %if.end89
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom101
  %62 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp sge i32 %62, 60
  br i1 %cmp103, label %land.lhs.true104, label %if.end111

land.lhs.true104:                                 ; preds = %if.end100
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %63 to i64
  %arrayidx106 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom105
  %64 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sle i32 %64, 63
  br i1 %cmp107, label %if.then108, label %if.end111

if.then108:                                       ; preds = %land.lhs.true104
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %65 to i64
  %arrayidx110 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom109
  store float 1.000000e+00, float* %arrayidx110, align 4, !tbaa !6
  br label %if.end111

if.end111:                                        ; preds = %if.then108, %land.lhs.true104, %if.end100
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %66 to i64
  %arrayidx113 = getelementptr inbounds [10 x i32], [10 x i32]* %gra, i64 0, i64 %idxprom112
  %67 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %67, 60
  br i1 %cmp114, label %if.then115, label %if.end118

if.then115:                                       ; preds = %if.end111
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %68 to i64
  %arrayidx117 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom116
  store float 0.000000e+00, float* %arrayidx117, align 4, !tbaa !6
  br label %if.end118

if.end118:                                        ; preds = %if.then115, %if.end111
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %69 to i64
  %arrayidx120 = getelementptr inbounds [10 x i32], [10 x i32]* %sco, i64 0, i64 %idxprom119
  %70 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %71 = load i32, i32* %totalsco, align 4, !tbaa !2
  %add = add nsw i32 %71, %70
  store i32 %add, i32* %totalsco, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %72 to i64
  %arrayidx122 = getelementptr inbounds [10 x float], [10 x float]* %jd, i64 0, i64 %idxprom121
  %73 = load float, float* %arrayidx122, align 4, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %74 to i64
  %arrayidx124 = getelementptr inbounds [10 x i32], [10 x i32]* %sco, i64 0, i64 %idxprom123
  %75 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %conv = sitofp i32 %75 to float
  %mul = fmul float %73, %conv
  %76 = load float, float* %totalgpa, align 4, !tbaa !6
  %add125 = fadd float %76, %mul
  store float %add125, float* %totalgpa, align 4, !tbaa !6
  br label %for.inc126

for.inc126:                                       ; preds = %if.end118
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %77, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end128:                                       ; preds = %for.cond13
  %78 = load float, float* %totalgpa, align 4, !tbaa !6
  %79 = load i32, i32* %totalsco, align 4, !tbaa !2
  %conv129 = sitofp i32 %79 to float
  %div = fdiv float %78, %conv129
  store float %div, float* %gpa, align 4, !tbaa !6
  %80 = load float, float* %gpa, align 4, !tbaa !6
  %conv130 = fpext float %80 to double
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv130)
  %81 = bitcast [10 x float]* %jd to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %81) #3
  %82 = bitcast float* %totalgpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast float* %gpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %totalsco to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [10 x i32]* %gra to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %86) #3
  %87 = bitcast [10 x i32]* %sco to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %87) #3
  %88 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
