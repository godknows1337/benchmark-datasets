; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/238.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %e = alloca [10 x i32], align 16
  %mark = alloca [10 x i32], align 16
  %GPA = alloca float, align 4
  %c = alloca float, align 4
  %d = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x i32]* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %c, align 4, !tbaa !2
  %8 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %d, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load float, float* %c, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %14 to float
  %add = fadd float %12, %conv
  store float %add, float* %c, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc122, %for.end12
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end124

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %cmp18 = icmp sge i32 %23, 90
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom19
  %25 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sle i32 %25, 100
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom22
  store i32 40, i32* %arrayidx23, align 4, !tbaa !6
  br label %if.end121

if.else:                                          ; preds = %land.lhs.true, %for.body15
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %cmp26 = icmp sge i32 %28, 85
  br i1 %cmp26, label %land.lhs.true27, label %if.else34

land.lhs.true27:                                  ; preds = %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp sle i32 %30, 89
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %land.lhs.true27
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom32
  store i32 37, i32* %arrayidx33, align 4, !tbaa !6
  br label %if.end120

if.else34:                                        ; preds = %land.lhs.true27, %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %cmp37 = icmp sge i32 %33, 82
  br i1 %cmp37, label %land.lhs.true38, label %if.else45

land.lhs.true38:                                  ; preds = %if.else34
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom39
  %35 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %cmp41 = icmp sle i32 %35, 84
  br i1 %cmp41, label %if.then42, label %if.else45

if.then42:                                        ; preds = %land.lhs.true38
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom43
  store i32 33, i32* %arrayidx44, align 4, !tbaa !6
  br label %if.end119

if.else45:                                        ; preds = %land.lhs.true38, %if.else34
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom46
  %38 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %cmp48 = icmp sge i32 %38, 78
  br i1 %cmp48, label %land.lhs.true49, label %if.else56

land.lhs.true49:                                  ; preds = %if.else45
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom50
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %cmp52 = icmp sle i32 %40, 81
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %land.lhs.true49
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom54
  store i32 30, i32* %arrayidx55, align 4, !tbaa !6
  br label %if.end118

if.else56:                                        ; preds = %land.lhs.true49, %if.else45
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp sge i32 %43, 75
  br i1 %cmp59, label %land.lhs.true60, label %if.else67

land.lhs.true60:                                  ; preds = %if.else56
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom61
  %45 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %cmp63 = icmp sle i32 %45, 77
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %land.lhs.true60
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom65
  store i32 27, i32* %arrayidx66, align 4, !tbaa !6
  br label %if.end117

if.else67:                                        ; preds = %land.lhs.true60, %if.else56
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom68
  %48 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %cmp70 = icmp sge i32 %48, 72
  br i1 %cmp70, label %land.lhs.true71, label %if.else78

land.lhs.true71:                                  ; preds = %if.else67
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom72
  %50 = load i32, i32* %arrayidx73, align 4, !tbaa !6
  %cmp74 = icmp sle i32 %50, 74
  br i1 %cmp74, label %if.then75, label %if.else78

if.then75:                                        ; preds = %land.lhs.true71
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom76 = sext i32 %51 to i64
  %arrayidx77 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom76
  store i32 23, i32* %arrayidx77, align 4, !tbaa !6
  br label %if.end116

if.else78:                                        ; preds = %land.lhs.true71, %if.else67
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom79 = sext i32 %52 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom79
  %53 = load i32, i32* %arrayidx80, align 4, !tbaa !6
  %cmp81 = icmp sge i32 %53, 68
  br i1 %cmp81, label %land.lhs.true82, label %if.else89

land.lhs.true82:                                  ; preds = %if.else78
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom83 = sext i32 %54 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom83
  %55 = load i32, i32* %arrayidx84, align 4, !tbaa !6
  %cmp85 = icmp sle i32 %55, 71
  br i1 %cmp85, label %if.then86, label %if.else89

if.then86:                                        ; preds = %land.lhs.true82
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom87
  store i32 20, i32* %arrayidx88, align 4, !tbaa !6
  br label %if.end115

if.else89:                                        ; preds = %land.lhs.true82, %if.else78
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom90 = sext i32 %57 to i64
  %arrayidx91 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom90
  %58 = load i32, i32* %arrayidx91, align 4, !tbaa !6
  %cmp92 = icmp sge i32 %58, 64
  br i1 %cmp92, label %land.lhs.true93, label %if.else100

land.lhs.true93:                                  ; preds = %if.else89
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom94 = sext i32 %59 to i64
  %arrayidx95 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom94
  %60 = load i32, i32* %arrayidx95, align 4, !tbaa !6
  %cmp96 = icmp sle i32 %60, 67
  br i1 %cmp96, label %if.then97, label %if.else100

if.then97:                                        ; preds = %land.lhs.true93
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom98 = sext i32 %61 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom98
  store i32 15, i32* %arrayidx99, align 4, !tbaa !6
  br label %if.end114

if.else100:                                       ; preds = %land.lhs.true93, %if.else89
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom101 = sext i32 %62 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom101
  %63 = load i32, i32* %arrayidx102, align 4, !tbaa !6
  %cmp103 = icmp sge i32 %63, 60
  br i1 %cmp103, label %land.lhs.true104, label %if.else111

land.lhs.true104:                                 ; preds = %if.else100
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom105 = sext i32 %64 to i64
  %arrayidx106 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom105
  %65 = load i32, i32* %arrayidx106, align 4, !tbaa !6
  %cmp107 = icmp sle i32 %65, 63
  br i1 %cmp107, label %if.then108, label %if.else111

if.then108:                                       ; preds = %land.lhs.true104
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom109 = sext i32 %66 to i64
  %arrayidx110 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom109
  store i32 10, i32* %arrayidx110, align 4, !tbaa !6
  br label %if.end

if.else111:                                       ; preds = %land.lhs.true104, %if.else100
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom112 = sext i32 %67 to i64
  %arrayidx113 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom112
  store i32 0, i32* %arrayidx113, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else111, %if.then108
  br label %if.end114

if.end114:                                        ; preds = %if.end, %if.then97
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then86
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then75
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then64
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then53
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then42
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then31
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then
  br label %for.inc122

for.inc122:                                       ; preds = %if.end121
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %inc123 = add nsw i32 %68, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end124:                                       ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc138, %for.end124
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %70 = load i32, i32* %n, align 4, !tbaa !6
  %cmp126 = icmp slt i32 %69, %70
  br i1 %cmp126, label %for.body127, label %for.end140

for.body127:                                      ; preds = %for.cond125
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom128 = sext i32 %71 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom128
  %72 = load i32, i32* %arrayidx129, align 4, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom130 = sext i32 %73 to i64
  %arrayidx131 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom130
  %74 = load i32, i32* %arrayidx131, align 4, !tbaa !6
  %mul = mul nsw i32 %72, %74
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom132 = sext i32 %75 to i64
  %arrayidx133 = getelementptr inbounds [10 x i32], [10 x i32]* %e, i64 0, i64 %idxprom132
  store i32 %mul, i32* %arrayidx133, align 4, !tbaa !6
  %76 = load float, float* %d, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom134 = sext i32 %77 to i64
  %arrayidx135 = getelementptr inbounds [10 x i32], [10 x i32]* %e, i64 0, i64 %idxprom134
  %78 = load i32, i32* %arrayidx135, align 4, !tbaa !6
  %conv136 = sitofp i32 %78 to float
  %add137 = fadd float %76, %conv136
  store float %add137, float* %d, align 4, !tbaa !2
  br label %for.inc138

for.inc138:                                       ; preds = %for.body127
  %79 = load i32, i32* %i, align 4, !tbaa !6
  %inc139 = add nsw i32 %79, 1
  store i32 %inc139, i32* %i, align 4, !tbaa !6
  br label %for.cond125

for.end140:                                       ; preds = %for.cond125
  %80 = load float, float* %d, align 4, !tbaa !2
  %81 = load float, float* %c, align 4, !tbaa !2
  %mul141 = fmul float %81, 1.000000e+01
  %div = fdiv float %80, %mul141
  store float %div, float* %GPA, align 4, !tbaa !2
  %82 = load float, float* %GPA, align 4, !tbaa !2
  %conv142 = fpext float %82 to double
  %call143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv142)
  %83 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [10 x i32]* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %86) #3
  %87 = bitcast [10 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %87) #3
  %88 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %88) #3
  %89 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = load i32, i32* %retval, align 4
  ret i32 %92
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
