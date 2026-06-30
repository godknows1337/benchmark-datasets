; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/860.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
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
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %f = alloca i32, align 4
  %sz = alloca [40 x double], align 16
  %male = alloca [40 x double], align 16
  %female = alloca [40 x double], align 16
  %sex = alloca [40 x [10 x i8]], align 16
  %c = alloca double, align 8
  %d = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %5 = bitcast [40 x double]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %5) #3
  %6 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast [40 x [10 x i8]]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %sex, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %sz, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %arrayidx, double* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %sex, i64 0, i64 %idxprom4
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx5, i64 0, i64 0
  %call6 = call i32 @strcmp(i8* %arraydecay, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp7 = icmp eq i32 %call6, 0
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [40 x double], [40 x double]* %sz, i64 0, i64 %idxprom8
  %15 = load double, double* %arrayidx9, align 8, !tbaa !6
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom10
  store double %15, double* %arrayidx11, align 8, !tbaa !6
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [40 x double], [40 x double]* %sz, i64 0, i64 %idxprom12
  %19 = load double, double* %arrayidx13, align 8, !tbaa !6
  %20 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom14
  store double %19, double* %arrayidx15, align 8, !tbaa !6
  %21 = load i32, i32* %f, align 4, !tbaa !2
  %inc16 = add nsw i32 %21, 1
  store i32 %inc16, i32* %f, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %22, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc44, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %23, %24
  br i1 %cmp19, label %for.body20, label %for.end46

for.body20:                                       ; preds = %for.cond18
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc41, %for.body20
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %27
  %cmp22 = icmp slt i32 %25, %sub
  br i1 %cmp22, label %for.body23, label %for.end43

for.body23:                                       ; preds = %for.cond21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom24
  %29 = load double, double* %arrayidx25, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom26 = sext i32 %add to i64
  %arrayidx27 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom26
  %31 = load double, double* %arrayidx27, align 8, !tbaa !6
  %cmp28 = fcmp ogt double %29, %31
  br i1 %cmp28, label %if.then29, label %if.end40

if.then29:                                        ; preds = %for.body23
  %32 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %32) #3
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom30
  %34 = load double, double* %arrayidx31, align 8, !tbaa !6
  store double %34, double* %c, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %35, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom33
  %36 = load double, double* %arrayidx34, align 8, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom35
  store double %36, double* %arrayidx36, align 8, !tbaa !6
  %38 = load double, double* %c, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %39, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom38
  store double %38, double* %arrayidx39, align 8, !tbaa !6
  %40 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  br label %if.end40

if.end40:                                         ; preds = %if.then29, %for.body23
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end43:                                        ; preds = %for.cond21
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %42, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end46:                                        ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc53, %for.end46
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %43, %44
  br i1 %cmp48, label %for.body49, label %for.end55

for.body49:                                       ; preds = %for.cond47
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom50
  %46 = load double, double* %arrayidx51, align 8, !tbaa !6
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %46)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body49
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %47, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end55:                                        ; preds = %for.cond47
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc84, %for.end55
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %f, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %48, %49
  br i1 %cmp57, label %for.body58, label %for.end86

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc81, %for.body58
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %f, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %51, %52
  %cmp61 = icmp slt i32 %50, %sub60
  br i1 %cmp61, label %for.body62, label %for.end83

for.body62:                                       ; preds = %for.cond59
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom63
  %54 = load double, double* %arrayidx64, align 8, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %55, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom66
  %56 = load double, double* %arrayidx67, align 8, !tbaa !6
  %cmp68 = fcmp olt double %54, %56
  br i1 %cmp68, label %if.then69, label %if.end80

if.then69:                                        ; preds = %for.body62
  %57 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %57) #3
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %58 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom70
  %59 = load double, double* %arrayidx71, align 8, !tbaa !6
  store double %59, double* %d, align 8, !tbaa !6
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add72 = add nsw i32 %60, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom73
  %61 = load double, double* %arrayidx74, align 8, !tbaa !6
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %62 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom75
  store double %61, double* %arrayidx76, align 8, !tbaa !6
  %63 = load double, double* %d, align 8, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add77 = add nsw i32 %64, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom78
  store double %63, double* %arrayidx79, align 8, !tbaa !6
  %65 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  br label %if.end80

if.end80:                                         ; preds = %if.then69, %for.body62
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %66, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end83:                                        ; preds = %for.cond59
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %67, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end86:                                        ; preds = %for.cond56
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc101, %for.end86
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %f, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %68, %69
  br i1 %cmp88, label %for.body89, label %for.end103

for.body89:                                       ; preds = %for.cond87
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %f, align 4, !tbaa !2
  %sub90 = sub nsw i32 %71, 1
  %cmp91 = icmp eq i32 %70, %sub90
  br i1 %cmp91, label %if.then92, label %if.else96

if.then92:                                        ; preds = %for.body89
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %72 to i64
  %arrayidx94 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom93
  %73 = load double, double* %arrayidx94, align 8, !tbaa !6
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %73)
  br label %if.end100

if.else96:                                        ; preds = %for.body89
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %74 to i64
  %arrayidx98 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom97
  %75 = load double, double* %arrayidx98, align 8, !tbaa !6
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %75)
  br label %if.end100

if.end100:                                        ; preds = %if.else96, %if.then92
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %76, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end103:                                       ; preds = %for.cond87
  %77 = bitcast [40 x [10 x i8]]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  %78 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %78) #3
  %79 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %79) #3
  %80 = bitcast [40 x double]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %80) #3
  %81 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
