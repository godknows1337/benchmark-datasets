; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/514.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %nan = alloca i32, align 4
  %nv = alloca i32, align 4
  %s = alloca [10 x i8], align 1
  %h = alloca double, align 8
  %male = alloca [40 x double], align 16
  %female = alloca [40 x double], align 16
  %e = alloca double, align 8
  %e59 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %nan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %nan, align 4, !tbaa !2
  %4 = bitcast i32* %nv to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %nv, align 4, !tbaa !2
  %5 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %6 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %h)
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %cmp4 = icmp eq i64 %call3, 4
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %nan, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %nan, align 4, !tbaa !2
  %12 = load double, double* %h, align 8, !tbaa !6
  %13 = load i32, i32* %nan, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom
  store double %12, double* %arrayidx, align 8, !tbaa !6
  br label %if.end13

if.else:                                          ; preds = %for.body
  %arraydecay5 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp7 = icmp eq i64 %call6, 6
  br i1 %cmp7, label %if.then8, label %if.end

if.then8:                                         ; preds = %if.else
  %14 = load i32, i32* %nv, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %nv, align 4, !tbaa !2
  %15 = load double, double* %h, align 8, !tbaa !6
  %16 = load i32, i32* %nv, align 4, !tbaa !2
  %sub10 = sub nsw i32 %16, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom11
  store double %15, double* %arrayidx12, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then8, %if.else
  br label %if.end13

if.end13:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc42, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %nan, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %18, %19
  br i1 %cmp16, label %for.body17, label %for.end44

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc39, %for.body17
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %nan, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %21, %22
  %cmp20 = icmp slt i32 %20, %sub19
  br i1 %cmp20, label %for.body21, label %for.end41

for.body21:                                       ; preds = %for.cond18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom22
  %24 = load double, double* %arrayidx23, align 8, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom24
  %26 = load double, double* %arrayidx25, align 8, !tbaa !6
  %cmp26 = fcmp ogt double %24, %26
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %for.body21
  %27 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %27) #3
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom28
  %29 = load double, double* %arrayidx29, align 8, !tbaa !6
  store double %29, double* %e, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add30 = add nsw i32 %30, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom31
  %31 = load double, double* %arrayidx32, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom33
  store double %31, double* %arrayidx34, align 8, !tbaa !6
  %33 = load double, double* %e, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %34, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom36
  store double %33, double* %arrayidx37, align 8, !tbaa !6
  %35 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  br label %if.end38

if.end38:                                         ; preds = %if.then27, %for.body21
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %36, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end41:                                        ; preds = %for.cond18
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end44:                                        ; preds = %for.cond15
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc74, %for.end44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %nv, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %38, %39
  br i1 %cmp46, label %for.body47, label %for.end76

for.body47:                                       ; preds = %for.cond45
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc71, %for.body47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %nv, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %41, %42
  %cmp50 = icmp sle i32 %40, %sub49
  br i1 %cmp50, label %for.body51, label %for.end73

for.body51:                                       ; preds = %for.cond48
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom52
  %44 = load double, double* %arrayidx53, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %45, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom55
  %46 = load double, double* %arrayidx56, align 8, !tbaa !6
  %cmp57 = fcmp olt double %44, %46
  br i1 %cmp57, label %if.then58, label %if.end70

if.then58:                                        ; preds = %for.body51
  %47 = bitcast double* %e59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %47) #3
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom60
  %49 = load double, double* %arrayidx61, align 8, !tbaa !6
  store double %49, double* %e59, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add62 = add nsw i32 %50, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom63
  %51 = load double, double* %arrayidx64, align 8, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom65
  store double %51, double* %arrayidx66, align 8, !tbaa !6
  %53 = load double, double* %e59, align 8, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %54, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom68
  store double %53, double* %arrayidx69, align 8, !tbaa !6
  %55 = bitcast double* %e59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  br label %if.end70

if.end70:                                         ; preds = %if.then58, %for.body51
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end73:                                        ; preds = %for.cond48
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end76:                                        ; preds = %for.cond45
  %arrayidx77 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 0
  %58 = load double, double* %arrayidx77, align 16, !tbaa !6
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %58)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc85, %for.end76
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %nan, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %59, %60
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond79
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom82
  %62 = load double, double* %arrayidx83, align 8, !tbaa !6
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %62)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %63, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end87:                                        ; preds = %for.cond79
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc94, %for.end87
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %nv, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %64, %65
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond88
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %66 to i64
  %arrayidx92 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom91
  %67 = load double, double* %arrayidx92, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %67)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %68, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end96:                                        ; preds = %for.cond88
  %69 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %69) #3
  %70 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %70) #3
  %71 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %72) #3
  %73 = bitcast i32* %nv to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %nan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
