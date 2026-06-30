; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/998.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca [40 x double], align 16
  %d = alloca [40 x double], align 16
  %a = alloca [6 x i8], align 1
  %b = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [40 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast [40 x double]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 320, i1 false)
  %9 = bitcast [40 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %9) #3
  %10 = bitcast [40 x double]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 320, i1 false)
  %11 = bitcast [6 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %11) #3
  %12 = bitcast [6 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 6, i1 false)
  %13 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [6 x i8], [6 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %b)
  %arraydecay3 = getelementptr inbounds [6 x i8], [6 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* %a, i64 0, i64 0
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv5 = sext i8 %17 to i32
  %cmp6 = icmp eq i32 %conv5, 109
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %18 = load double, double* %b, align 8, !tbaa !7
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom
  store double %18, double* %arrayidx7, align 8, !tbaa !7
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %21 = load double, double* %b, align 8, !tbaa !7
  %22 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom8
  store double %21, double* %arrayidx9, align 8, !tbaa !7
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %add10 = add nsw i32 %23, 1
  store i32 %add10, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc38, %for.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %25, %26
  br i1 %cmp12, label %for.body13, label %for.end40

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc35, %for.body13
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %cmp15 = icmp slt i32 %27, %sub
  br i1 %cmp15, label %for.body16, label %for.end37

for.body16:                                       ; preds = %for.cond14
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %30 to i64
  %arrayidx18 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom17
  %31 = load double, double* %arrayidx18, align 8, !tbaa !7
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add19 = add nsw i32 %32, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom20
  %33 = load double, double* %arrayidx21, align 8, !tbaa !7
  %cmp22 = fcmp ogt double %31, %33
  br i1 %cmp22, label %if.then23, label %if.end34

if.then23:                                        ; preds = %for.body16
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %34, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom25
  %35 = load double, double* %arrayidx26, align 8, !tbaa !7
  store double %35, double* %e, align 8, !tbaa !7
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom27
  %37 = load double, double* %arrayidx28, align 8, !tbaa !7
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add29 = add nsw i32 %38, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom30
  store double %37, double* %arrayidx31, align 8, !tbaa !7
  %39 = load double, double* %e, align 8, !tbaa !7
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %40 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom32
  store double %39, double* %arrayidx33, align 8, !tbaa !7
  br label %if.end34

if.end34:                                         ; preds = %if.then23, %for.body16
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %41, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end37:                                        ; preds = %for.cond14
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %42, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end40:                                        ; preds = %for.cond11
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc69, %for.end40
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %43, %44
  br i1 %cmp42, label %for.body43, label %for.end71

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc66, %for.body43
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %sub45 = sub nsw i32 %46, %47
  %cmp46 = icmp slt i32 %45, %sub45
  br i1 %cmp46, label %for.body47, label %for.end68

for.body47:                                       ; preds = %for.cond44
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom48
  %49 = load double, double* %arrayidx49, align 8, !tbaa !7
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %50, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom51
  %51 = load double, double* %arrayidx52, align 8, !tbaa !7
  %cmp53 = fcmp olt double %49, %51
  br i1 %cmp53, label %if.then54, label %if.end65

if.then54:                                        ; preds = %for.body47
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %52, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom56
  %53 = load double, double* %arrayidx57, align 8, !tbaa !7
  store double %53, double* %e, align 8, !tbaa !7
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %54 to i64
  %arrayidx59 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom58
  %55 = load double, double* %arrayidx59, align 8, !tbaa !7
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %56, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom61
  store double %55, double* %arrayidx62, align 8, !tbaa !7
  %57 = load double, double* %e, align 8, !tbaa !7
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %58 to i64
  %arrayidx64 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom63
  store double %57, double* %arrayidx64, align 8, !tbaa !7
  br label %if.end65

if.end65:                                         ; preds = %if.then54, %for.body47
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %59, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end68:                                        ; preds = %for.cond44
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %60, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end71:                                        ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc78, %for.end71
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %61, %62
  br i1 %cmp73, label %for.body74, label %for.end80

for.body74:                                       ; preds = %for.cond72
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %63 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %c, i64 0, i64 %idxprom75
  %64 = load double, double* %arrayidx76, align 8, !tbaa !7
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %64)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body74
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %65, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end80:                                        ; preds = %for.cond72
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc88, %for.end80
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %q, align 4, !tbaa !2
  %sub82 = sub nsw i32 %67, 1
  %cmp83 = icmp slt i32 %66, %sub82
  br i1 %cmp83, label %for.body84, label %for.end90

for.body84:                                       ; preds = %for.cond81
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %68 to i64
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom85
  %69 = load double, double* %arrayidx86, align 8, !tbaa !7
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %69)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body84
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %70, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end90:                                        ; preds = %for.cond81
  %71 = load i32, i32* %q, align 4, !tbaa !2
  %sub91 = sub nsw i32 %71, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [40 x double], [40 x double]* %d, i64 0, i64 %idxprom92
  %72 = load double, double* %arrayidx93, align 8, !tbaa !7
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %72)
  %73 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [6 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %75) #3
  %76 = bitcast [40 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %76) #3
  %77 = bitcast [40 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
