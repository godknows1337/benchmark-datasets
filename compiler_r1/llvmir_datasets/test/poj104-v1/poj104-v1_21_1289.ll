; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1289.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %c = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %b = alloca double, align 8
  %largest = alloca double, align 8
  %d = alloca [300 x double], align 16
  %j = alloca i32, align 4
  %e = alloca i32, align 4
  %m = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom2
  %8 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %9 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %9, %8
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = sitofp i32 %12 to double
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %13 to double
  %div = fdiv double %conv, %conv4
  store double %div, double* %b, align 8, !tbaa !6
  %14 = bitcast double* %largest to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  store double 0.000000e+00, double* %largest, align 8, !tbaa !6
  %15 = bitcast [300 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %15) #3
  %16 = bitcast [300 x double]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 2400, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc30, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end32

for.body7:                                        ; preds = %for.cond5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom8
  %20 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = sitofp i32 %20 to double
  %21 = load double, double* %b, align 8, !tbaa !6
  %cmp11 = fcmp ogt double %conv10, %21
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom12
  %23 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %conv14 = sitofp i32 %23 to double
  %24 = load double, double* %b, align 8, !tbaa !6
  %sub = fsub double %conv14, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom15
  store double %sub, double* %arrayidx16, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body7
  %26 = load double, double* %b, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom17
  %28 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %conv19 = sitofp i32 %28 to double
  %sub20 = fsub double %26, %conv19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom21
  store double %sub20, double* %arrayidx22, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom23
  %31 = load double, double* %arrayidx24, align 8, !tbaa !6
  %32 = load double, double* %largest, align 8, !tbaa !6
  %cmp25 = fcmp ogt double %31, %32
  br i1 %cmp25, label %if.then26, label %if.end29

if.then26:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom27
  %34 = load double, double* %arrayidx28, align 8, !tbaa !6
  store double %34, double* %largest, align 8, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then26, %if.end
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %35, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end32:                                        ; preds = %for.cond5
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  %38 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %38) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc70, %for.end32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %39, %40
  br i1 %cmp34, label %for.body35, label %for.end72

for.body35:                                       ; preds = %for.cond33
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub36 = sub nsw i32 %41, 1
  store i32 %sub36, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc68, %for.body35
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %42, %43
  br i1 %cmp38, label %for.body39, label %for.end69

for.body39:                                       ; preds = %for.cond37
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %44 to i64
  %arrayidx41 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom40
  %45 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %46, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom43
  %47 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %45, %47
  br i1 %cmp45, label %if.then46, label %if.end67

if.then46:                                        ; preds = %for.body39
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %sub47 = sub nsw i32 %48, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom48
  %49 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  store i32 %49, i32* %e, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom50
  %51 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub52 = sub nsw i32 %52, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom53
  store i32 %51, i32* %arrayidx54, align 4, !tbaa !2
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %54 to i64
  %arrayidx56 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom55
  store i32 %53, i32* %arrayidx56, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub57 = sub nsw i32 %55, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom58
  %56 = load double, double* %arrayidx59, align 8, !tbaa !6
  store double %56, double* %m, align 8, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %57 to i64
  %arrayidx61 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom60
  %58 = load double, double* %arrayidx61, align 8, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %sub62 = sub nsw i32 %59, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom63
  store double %58, double* %arrayidx64, align 8, !tbaa !6
  %60 = load double, double* %m, align 8, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %61 to i64
  %arrayidx66 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom65
  store double %60, double* %arrayidx66, align 8, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then46, %for.body39
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %62, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end69:                                        ; preds = %for.cond37
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %63, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end72:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc86, %for.end72
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %64, %65
  br i1 %cmp74, label %for.body75, label %for.end88

for.body75:                                       ; preds = %for.cond73
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %66 to i64
  %arrayidx77 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom76
  %67 = load double, double* %arrayidx77, align 8, !tbaa !6
  %68 = load double, double* %largest, align 8, !tbaa !6
  %cmp78 = fcmp oeq double %67, %68
  br i1 %cmp78, label %if.then79, label %if.end85

if.then79:                                        ; preds = %for.body75
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %69 to i64
  %arrayidx81 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom80
  %70 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %70)
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %71 to i64
  %arrayidx84 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom83
  store double 0.000000e+00, double* %arrayidx84, align 8, !tbaa !6
  br label %for.end88

if.end85:                                         ; preds = %for.body75
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %72, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end88:                                        ; preds = %if.then79, %for.cond73
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc100, %for.end88
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %73, %74
  br i1 %cmp90, label %for.body91, label %for.end102

for.body91:                                       ; preds = %for.cond89
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %75 to i64
  %arrayidx93 = getelementptr inbounds [300 x double], [300 x double]* %d, i64 0, i64 %idxprom92
  %76 = load double, double* %arrayidx93, align 8, !tbaa !6
  %77 = load double, double* %largest, align 8, !tbaa !6
  %cmp94 = fcmp oeq double %76, %77
  br i1 %cmp94, label %if.then95, label %if.end99

if.then95:                                        ; preds = %for.body91
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %78 to i64
  %arrayidx97 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom96
  %79 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %79)
  br label %if.end99

if.end99:                                         ; preds = %if.then95, %for.body91
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %80, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end102:                                       ; preds = %for.cond89
  %81 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [300 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %84) #3
  %85 = bitcast double* %largest to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
