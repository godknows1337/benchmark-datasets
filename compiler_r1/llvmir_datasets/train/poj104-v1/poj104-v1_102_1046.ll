; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca [40 x [8 x i8]], align 16
  %male = alloca [40 x double], align 16
  %female = alloca [40 x double], align 16
  %p = alloca double, align 8
  %tmp = alloca double, align 8
  %tmp62 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x [8 x i8]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %5) #3
  %6 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [40 x [8 x i8]], [40 x [8 x i8]]* %m, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %p)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [40 x [8 x i8]], [40 x [8 x i8]]* %m, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp6 = icmp eq i32 %call5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load double, double* %p, align 8, !tbaa !6
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom7
  store double %13, double* %arrayidx8, align 8, !tbaa !6
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end18

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [40 x [8 x i8]], [40 x [8 x i8]]* %m, i64 0, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx10, i64 0, i64 0
  %call12 = call i32 @strcmp(i8* %arraydecay11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp13 = icmp eq i32 %call12, 0
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %if.else
  %17 = load double, double* %p, align 8, !tbaa !6
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom15
  store double %17, double* %arrayidx16, align 8, !tbaa !6
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then14, %if.else
  br label %if.end18

if.end18:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc46, %for.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %22, 0
  br i1 %cmp21, label %for.body22, label %for.end47

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc43, %for.body22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %23, %24
  br i1 %cmp24, label %for.body25, label %for.end45

for.body25:                                       ; preds = %for.cond23
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom26
  %26 = load double, double* %arrayidx27, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %idxprom28 = sext i32 %add to i64
  %arrayidx29 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom28
  %28 = load double, double* %arrayidx29, align 8, !tbaa !6
  %cmp30 = fcmp ogt double %26, %28
  br i1 %cmp30, label %if.then31, label %if.end42

if.then31:                                        ; preds = %for.body25
  %29 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %29) #3
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %30, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom33
  %31 = load double, double* %arrayidx34, align 8, !tbaa !6
  store double %31, double* %tmp, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom35
  %33 = load double, double* %arrayidx36, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %34, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom38
  store double %33, double* %arrayidx39, align 8, !tbaa !6
  %35 = load double, double* %tmp, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom40
  store double %35, double* %arrayidx41, align 8, !tbaa !6
  %37 = bitcast double* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  br label %if.end42

if.end42:                                         ; preds = %if.then31, %for.body25
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end45:                                        ; preds = %for.cond23
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end47:                                        ; preds = %for.cond20
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %sub48 = sub nsw i32 %40, 1
  store i32 %sub48, i32* %k, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc77, %for.end47
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %41, 0
  br i1 %cmp50, label %for.body51, label %for.end79

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc74, %for.body51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %42, %43
  br i1 %cmp53, label %for.body54, label %for.end76

for.body54:                                       ; preds = %for.cond52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom55
  %45 = load double, double* %arrayidx56, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add57 = add nsw i32 %46, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom58
  %47 = load double, double* %arrayidx59, align 8, !tbaa !6
  %cmp60 = fcmp ogt double %45, %47
  br i1 %cmp60, label %if.then61, label %if.end73

if.then61:                                        ; preds = %for.body54
  %48 = bitcast double* %tmp62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %48) #3
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %49, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom64
  %50 = load double, double* %arrayidx65, align 8, !tbaa !6
  store double %50, double* %tmp62, align 8, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom66
  %52 = load double, double* %arrayidx67, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %53, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom69
  store double %52, double* %arrayidx70, align 8, !tbaa !6
  %54 = load double, double* %tmp62, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom71
  store double %54, double* %arrayidx72, align 8, !tbaa !6
  %56 = bitcast double* %tmp62 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  br label %if.end73

if.end73:                                         ; preds = %if.then61, %for.body54
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end76:                                        ; preds = %for.cond52
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %dec78 = add nsw i32 %58, -1
  store i32 %dec78, i32* %k, align 4, !tbaa !2
  br label %for.cond49

for.end79:                                        ; preds = %for.cond49
  %arrayidx80 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 0
  %59 = load double, double* %arrayidx80, align 16, !tbaa !6
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %59)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc88, %for.end79
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %60, %61
  br i1 %cmp83, label %for.body84, label %for.end90

for.body84:                                       ; preds = %for.cond82
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %62 to i64
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom85
  %63 = load double, double* %arrayidx86, align 8, !tbaa !6
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %63)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body84
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %64, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end90:                                        ; preds = %for.cond82
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %sub91 = sub nsw i32 %65, 1
  store i32 %sub91, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc98, %for.end90
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %cmp93 = icmp sge i32 %66, 0
  br i1 %cmp93, label %for.body94, label %for.end100

for.body94:                                       ; preds = %for.cond92
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %67 to i64
  %arrayidx96 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom95
  %68 = load double, double* %arrayidx96, align 8, !tbaa !6
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %68)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body94
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %dec99 = add nsw i32 %69, -1
  store i32 %dec99, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end100:                                       ; preds = %for.cond92
  %70 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %71) #3
  %72 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %72) #3
  %73 = bitcast [40 x [8 x i8]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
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
