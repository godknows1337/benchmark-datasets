; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.num = type { i32, float }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %sum = alloca i32, align 4
  %aver = alloca float, align 4
  %nob = alloca [300 x %struct.num], align 16
  %temp = alloca %struct.num, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast float* %aver to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [300 x %struct.num]* %nob to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %5) #3
  %6 = bitcast %struct.num* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom
  %n1 = getelementptr inbounds %struct.num, %struct.num* %arrayidx, i32 0, i32 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n1)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom3
  %n5 = getelementptr inbounds %struct.num, %struct.num* %arrayidx4, i32 0, i32 0
  %11 = load i32, i32* %n5, align 8, !tbaa !6
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %12, %11
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = sitofp i32 %14 to double
  %mul = fmul double %conv, 1.000000e+00
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %conv6 = sitofp i32 %15 to double
  %mul7 = fmul double %conv6, 1.000000e+00
  %div = fdiv double %mul, %mul7
  %conv8 = fptrunc double %div to float
  store float %conv8, float* %aver, align 4, !tbaa !9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc28, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body11, label %for.end30

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom12
  %n14 = getelementptr inbounds %struct.num, %struct.num* %arrayidx13, i32 0, i32 0
  %19 = load i32, i32* %n14, align 8, !tbaa !6
  %conv15 = sitofp i32 %19 to float
  %20 = load float, float* %aver, align 4, !tbaa !9
  %cmp16 = fcmp ogt float %conv15, %20
  br i1 %cmp16, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom17
  %n19 = getelementptr inbounds %struct.num, %struct.num* %arrayidx18, i32 0, i32 0
  %22 = load i32, i32* %n19, align 8, !tbaa !6
  %conv20 = sitofp i32 %22 to float
  %23 = load float, float* %aver, align 4, !tbaa !9
  %sub = fsub float %conv20, %23
  br label %cond.end

cond.false:                                       ; preds = %for.body11
  %24 = load float, float* %aver, align 4, !tbaa !9
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom21
  %n23 = getelementptr inbounds %struct.num, %struct.num* %arrayidx22, i32 0, i32 0
  %26 = load i32, i32* %n23, align 8, !tbaa !6
  %conv24 = sitofp i32 %26 to float
  %sub25 = fsub float %24, %conv24
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi float [ %sub, %cond.true ], [ %sub25, %cond.false ]
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom26
  %d = getelementptr inbounds %struct.num, %struct.num* %arrayidx27, i32 0, i32 1
  store float %cond, float* %d, align 4, !tbaa !10
  br label %for.inc28

for.inc28:                                        ; preds = %cond.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end30:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc61, %for.end30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %30, 1
  %cmp33 = icmp slt i32 %29, %sub32
  br i1 %cmp33, label %for.body34, label %for.end63

for.body34:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc58, %for.body34
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub36 = sub nsw i32 %32, 1
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub37 = sub nsw i32 %sub36, %33
  %cmp38 = icmp slt i32 %31, %sub37
  br i1 %cmp38, label %for.body39, label %for.end60

for.body39:                                       ; preds = %for.cond35
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom40
  %d42 = getelementptr inbounds %struct.num, %struct.num* %arrayidx41, i32 0, i32 1
  %35 = load float, float* %d42, align 4, !tbaa !10
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %36, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom44
  %d46 = getelementptr inbounds %struct.num, %struct.num* %arrayidx45, i32 0, i32 1
  %37 = load float, float* %d46, align 4, !tbaa !10
  %cmp47 = fcmp olt float %35, %37
  br i1 %cmp47, label %if.then, label %if.end

if.then:                                          ; preds = %for.body39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom48
  %39 = bitcast %struct.num* %temp to i8*
  %40 = bitcast %struct.num* %arrayidx49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 8 %40, i64 8, i1 false), !tbaa.struct !11
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %41, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom51
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom53
  %43 = bitcast %struct.num* %arrayidx54 to i8*
  %44 = bitcast %struct.num* %arrayidx52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 8, i1 false), !tbaa.struct !11
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %45, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom56
  %46 = bitcast %struct.num* %arrayidx57 to i8*
  %47 = bitcast %struct.num* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %46, i8* align 4 %47, i64 8, i1 false), !tbaa.struct !11
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body39
  br label %for.inc58

for.inc58:                                        ; preds = %if.end
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %48, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end60:                                        ; preds = %for.cond35
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %49, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end63:                                        ; preds = %for.cond31
  store i32 1, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc76, %for.end63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %50, %51
  br i1 %cmp65, label %for.body66, label %for.end78

for.body66:                                       ; preds = %for.cond64
  %arrayidx67 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 0
  %d68 = getelementptr inbounds %struct.num, %struct.num* %arrayidx67, i32 0, i32 1
  %52 = load float, float* %d68, align 4, !tbaa !10
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %53 to i64
  %arrayidx70 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom69
  %d71 = getelementptr inbounds %struct.num, %struct.num* %arrayidx70, i32 0, i32 1
  %54 = load float, float* %d71, align 4, !tbaa !10
  %cmp72 = fcmp oeq float %52, %54
  br i1 %cmp72, label %if.then73, label %if.else

if.then73:                                        ; preds = %for.body66
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %inc74 = add nsw i32 %55, 1
  store i32 %inc74, i32* %sum, align 4, !tbaa !2
  br label %if.end75

if.else:                                          ; preds = %for.body66
  br label %for.end78

if.end75:                                         ; preds = %if.then73
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %56, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end78:                                        ; preds = %if.else, %for.cond64
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %57, 1
  br i1 %cmp79, label %if.then80, label %if.else84

if.then80:                                        ; preds = %for.end78
  %arrayidx81 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 0
  %n82 = getelementptr inbounds %struct.num, %struct.num* %arrayidx81, i32 0, i32 0
  %58 = load i32, i32* %n82, align 16, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %if.end135

if.else84:                                        ; preds = %for.end78
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc119, %if.else84
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %sum, align 4, !tbaa !2
  %sub86 = sub nsw i32 %60, 1
  %cmp87 = icmp slt i32 %59, %sub86
  br i1 %cmp87, label %for.body88, label %for.end121

for.body88:                                       ; preds = %for.cond85
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc116, %for.body88
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %sum, align 4, !tbaa !2
  %sub90 = sub nsw i32 %62, 1
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub91 = sub nsw i32 %sub90, %63
  %cmp92 = icmp slt i32 %61, %sub91
  br i1 %cmp92, label %for.body93, label %for.end118

for.body93:                                       ; preds = %for.cond89
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %64 to i64
  %arrayidx95 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom94
  %n96 = getelementptr inbounds %struct.num, %struct.num* %arrayidx95, i32 0, i32 0
  %65 = load i32, i32* %n96, align 8, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add97 = add nsw i32 %66, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom98
  %n100 = getelementptr inbounds %struct.num, %struct.num* %arrayidx99, i32 0, i32 0
  %67 = load i32, i32* %n100, align 8, !tbaa !6
  %cmp101 = icmp sgt i32 %65, %67
  br i1 %cmp101, label %if.then102, label %if.end115

if.then102:                                       ; preds = %for.body93
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %68 to i64
  %arrayidx104 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom103
  %69 = bitcast %struct.num* %temp to i8*
  %70 = bitcast %struct.num* %arrayidx104 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %69, i8* align 8 %70, i64 8, i1 false), !tbaa.struct !11
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add105 = add nsw i32 %71, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom106
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %72 to i64
  %arrayidx109 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom108
  %73 = bitcast %struct.num* %arrayidx109 to i8*
  %74 = bitcast %struct.num* %arrayidx107 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 8, i1 false), !tbaa.struct !11
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %75 to i64
  %arrayidx111 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom110
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %add112 = add nsw i32 %76, 1
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom113
  %77 = bitcast %struct.num* %arrayidx114 to i8*
  %78 = bitcast %struct.num* %arrayidx111 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %77, i8* align 8 %78, i64 8, i1 false), !tbaa.struct !11
  br label %if.end115

if.end115:                                        ; preds = %if.then102, %for.body93
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc117 = add nsw i32 %79, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.end118:                                       ; preds = %for.cond89
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %80, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end121:                                       ; preds = %for.cond85
  %arrayidx122 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 0
  %n123 = getelementptr inbounds %struct.num, %struct.num* %arrayidx122, i32 0, i32 0
  %81 = load i32, i32* %n123, align 16, !tbaa !6
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %81)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc132, %for.end121
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp126 = icmp slt i32 %82, %83
  br i1 %cmp126, label %for.body127, label %for.end134

for.body127:                                      ; preds = %for.cond125
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %84 to i64
  %arrayidx129 = getelementptr inbounds [300 x %struct.num], [300 x %struct.num]* %nob, i64 0, i64 %idxprom128
  %n130 = getelementptr inbounds %struct.num, %struct.num* %arrayidx129, i32 0, i32 0
  %85 = load i32, i32* %n130, align 8, !tbaa !6
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %85)
  br label %for.inc132

for.inc132:                                       ; preds = %for.body127
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %86, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end134:                                       ; preds = %for.cond125
  br label %if.end135

if.end135:                                        ; preds = %for.end134, %if.then80
  %87 = bitcast %struct.num* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast [300 x %struct.num]* %nob to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %88) #3
  %89 = bitcast float* %aver to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %j to i8*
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS3num", !3, i64 0, !8, i64 4}
!8 = !{!"float", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 4}
!11 = !{i64 0, i64 4, !2, i64 4, i64 4, !9}
