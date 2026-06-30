; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1082.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%0.2lf \00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%0.2lf\00", align 1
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
  %q = alloca i32, align 4
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %p = alloca i32, align 4
  %o = alloca i32, align 4
  %w = alloca double, align 8
  %r = alloca double, align 8
  %M = alloca [100 x double], align 16
  %F = alloca [100 x double], align 16
  %D = alloca [50 x [10 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %4 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %5 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [100 x double]* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast [100 x double]* %M to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 800, i1 false)
  %9 = bitcast [100 x double]* %F to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %9) #3
  %10 = bitcast [100 x double]* %F to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 800, i1 false)
  %11 = bitcast [50 x [10 x i8]]* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %q)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %D, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %w)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %D, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx3, i64 0, i64 0
  %16 = load i8, i8* %arrayidx4, align 2, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp5 = icmp eq i32 %conv, 109
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load double, double* %w, align 8, !tbaa !7
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom6
  store double %17, double* %arrayidx7, align 8, !tbaa !7
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %D, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx9, i64 0, i64 0
  %21 = load i8, i8* %arrayidx10, align 2, !tbaa !6
  %conv11 = sext i8 %21 to i32
  %cmp12 = icmp eq i32 %conv11, 102
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.else
  %22 = load double, double* %w, align 8, !tbaa !7
  %23 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom14
  store double %22, double* %arrayidx15, align 8, !tbaa !7
  %24 = load i32, i32* %o, align 4, !tbaa !2
  %inc16 = add nsw i32 %24, 1
  store i32 %inc16, i32* %o, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then13, %if.else
  br label %if.end17

if.end17:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %25, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc45, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %o, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %26, %27
  br i1 %cmp20, label %for.body21, label %for.end47

for.body21:                                       ; preds = %for.cond19
  %28 = load i32, i32* %o, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc43, %for.body21
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %29, 0
  br i1 %cmp23, label %for.body24, label %for.end44

for.body24:                                       ; preds = %for.cond22
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom25
  %31 = load double, double* %arrayidx26, align 8, !tbaa !7
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %sub27 = sub nsw i32 %32, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom28
  %33 = load double, double* %arrayidx29, align 8, !tbaa !7
  %cmp30 = fcmp ogt double %31, %33
  br i1 %cmp30, label %if.then31, label %if.end42

if.then31:                                        ; preds = %for.body24
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom32
  %35 = load double, double* %arrayidx33, align 8, !tbaa !7
  store double %35, double* %r, align 8, !tbaa !7
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %sub34 = sub nsw i32 %36, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom35
  %37 = load double, double* %arrayidx36, align 8, !tbaa !7
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom37
  store double %37, double* %arrayidx38, align 8, !tbaa !7
  %39 = load double, double* %r, align 8, !tbaa !7
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %sub39 = sub nsw i32 %40, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom40
  store double %39, double* %arrayidx41, align 8, !tbaa !7
  br label %if.end42

if.end42:                                         ; preds = %if.then31, %for.body24
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* %e, align 4, !tbaa !2
  br label %for.cond22

for.end44:                                        ; preds = %for.cond22
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %42, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end47:                                        ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc76, %for.end47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %43, %44
  br i1 %cmp49, label %for.body50, label %for.end78

for.body50:                                       ; preds = %for.cond48
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %sub51 = sub nsw i32 %45, 1
  store i32 %sub51, i32* %e, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc73, %for.body50
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %46, 0
  br i1 %cmp53, label %for.body54, label %for.end75

for.body54:                                       ; preds = %for.cond52
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom55
  %48 = load double, double* %arrayidx56, align 8, !tbaa !7
  %49 = load i32, i32* %e, align 4, !tbaa !2
  %sub57 = sub nsw i32 %49, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom58
  %50 = load double, double* %arrayidx59, align 8, !tbaa !7
  %cmp60 = fcmp olt double %48, %50
  br i1 %cmp60, label %if.then61, label %if.end72

if.then61:                                        ; preds = %for.body54
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom62
  %52 = load double, double* %arrayidx63, align 8, !tbaa !7
  store double %52, double* %r, align 8, !tbaa !7
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %sub64 = sub nsw i32 %53, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom65
  %54 = load double, double* %arrayidx66, align 8, !tbaa !7
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom67
  store double %54, double* %arrayidx68, align 8, !tbaa !7
  %56 = load double, double* %r, align 8, !tbaa !7
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %sub69 = sub nsw i32 %57, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom70
  store double %56, double* %arrayidx71, align 8, !tbaa !7
  br label %if.end72

if.end72:                                         ; preds = %if.then61, %for.body54
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %dec74 = add nsw i32 %58, -1
  store i32 %dec74, i32* %e, align 4, !tbaa !2
  br label %for.cond52

for.end75:                                        ; preds = %for.cond52
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %59, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end78:                                        ; preds = %for.cond48
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc85, %for.end78
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %60, %61
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond79
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %62 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %M, i64 0, i64 %idxprom82
  %63 = load double, double* %arrayidx83, align 8, !tbaa !7
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), double %63)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %64, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end87:                                        ; preds = %for.cond79
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc106, %for.end87
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %o, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %65, %66
  br i1 %cmp89, label %for.body90, label %for.end108

for.body90:                                       ; preds = %for.cond88
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %o, align 4, !tbaa !2
  %sub91 = sub nsw i32 %68, 1
  %cmp92 = icmp slt i32 %67, %sub91
  br i1 %cmp92, label %if.then93, label %if.else97

if.then93:                                        ; preds = %for.body90
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom94
  %70 = load double, double* %arrayidx95, align 8, !tbaa !7
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), double %70)
  br label %if.end105

if.else97:                                        ; preds = %for.body90
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %o, align 4, !tbaa !2
  %sub98 = sub nsw i32 %72, 1
  %cmp99 = icmp eq i32 %71, %sub98
  br i1 %cmp99, label %if.then100, label %if.end104

if.then100:                                       ; preds = %if.else97
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %73 to i64
  %arrayidx102 = getelementptr inbounds [100 x double], [100 x double]* %F, i64 0, i64 %idxprom101
  %74 = load double, double* %arrayidx102, align 8, !tbaa !7
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %74)
  br label %if.end104

if.end104:                                        ; preds = %if.then100, %if.else97
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then93
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %75, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end108:                                       ; preds = %for.cond88
  %76 = bitcast [50 x [10 x i8]]* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %76) #3
  %77 = bitcast [100 x double]* %F to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %77) #3
  %78 = bitcast [100 x double]* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %78) #3
  %79 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
