; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/450.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { double, double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.4lf\0A\00", align 1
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
  %t = alloca double, align 8
  %a = alloca [100 x %struct.anon], align 16
  %b = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [100 x %struct.anon]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %4) #3
  %5 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %x, double* %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc79, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %12, 0
  br i1 %cmp5, label %for.body6, label %for.end80

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc42, %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %13, %14
  br i1 %cmp8, label %for.body9, label %for.end44

for.body9:                                        ; preds = %for.cond7
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom10
  %x12 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx11, i32 0, i32 0
  %16 = load double, double* %x12, align 8, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom13
  %x15 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx14, i32 0, i32 0
  %18 = load double, double* %x15, align 8, !tbaa !6
  %sub16 = fsub double %16, %18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom17
  %x19 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx18, i32 0, i32 0
  %20 = load double, double* %x19, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx21, i32 0, i32 0
  %22 = load double, double* %x22, align 8, !tbaa !6
  %sub23 = fsub double %20, %22
  %mul = fmul double %sub16, %sub23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom24
  %y26 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx25, i32 0, i32 1
  %24 = load double, double* %y26, align 8, !tbaa !9
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom27
  %y29 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx28, i32 0, i32 1
  %26 = load double, double* %y29, align 8, !tbaa !9
  %sub30 = fsub double %24, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx32, i32 0, i32 1
  %28 = load double, double* %y33, align 8, !tbaa !9
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx35, i32 0, i32 1
  %30 = load double, double* %y36, align 8, !tbaa !9
  %sub37 = fsub double %28, %30
  %mul38 = fmul double %sub30, %sub37
  %add = fadd double %mul, %mul38
  %call39 = call double @sqrt(double %add) #3
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom40
  %z = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx41, i32 0, i32 2
  store double %call39, double* %z, align 8, !tbaa !10
  br label %for.inc42

for.inc42:                                        ; preds = %for.body9
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %32, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end44:                                        ; preds = %for.cond7
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc70, %for.end44
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %33, %34
  br i1 %cmp46, label %for.body47, label %for.end72

for.body47:                                       ; preds = %for.cond45
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %35, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom49
  %z51 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx50, i32 0, i32 2
  %36 = load double, double* %z51, align 8, !tbaa !10
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom52
  %z54 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx53, i32 0, i32 2
  %38 = load double, double* %z54, align 8, !tbaa !10
  %cmp55 = fcmp ogt double %36, %38
  br i1 %cmp55, label %if.then, label %if.end

if.then:                                          ; preds = %for.body47
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %sub56 = sub nsw i32 %39, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom57
  %z59 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx58, i32 0, i32 2
  %40 = load double, double* %z59, align 8, !tbaa !10
  store double %40, double* %t, align 8, !tbaa !11
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom60
  %z62 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx61, i32 0, i32 2
  %42 = load double, double* %z62, align 8, !tbaa !10
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %sub63 = sub nsw i32 %43, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom64
  %z66 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx65, i32 0, i32 2
  store double %42, double* %z66, align 8, !tbaa !10
  %44 = load double, double* %t, align 8, !tbaa !11
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom67
  %z69 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx68, i32 0, i32 2
  store double %44, double* %z69, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body47
  br label %for.inc70

for.inc70:                                        ; preds = %if.end
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %46, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end72:                                        ; preds = %for.cond45
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub73 = sub nsw i32 %47, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom74
  %z76 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx75, i32 0, i32 2
  %48 = load double, double* %z76, align 8, !tbaa !10
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %49 to i64
  %arrayidx78 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom77
  store double %48, double* %arrayidx78, align 8, !tbaa !11
  br label %for.inc79

for.inc79:                                        ; preds = %for.end72
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %50, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end80:                                        ; preds = %for.cond4
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc102, %for.end80
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %51, %52
  br i1 %cmp82, label %for.body83, label %for.end104

for.body83:                                       ; preds = %for.cond81
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub84 = sub nsw i32 %53, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom85
  %54 = load double, double* %arrayidx86, align 8, !tbaa !11
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %55 to i64
  %arrayidx88 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom87
  %56 = load double, double* %arrayidx88, align 8, !tbaa !11
  %cmp89 = fcmp ogt double %54, %56
  br i1 %cmp89, label %if.then90, label %if.end101

if.then90:                                        ; preds = %for.body83
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %sub91 = sub nsw i32 %57, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom92
  %58 = load double, double* %arrayidx93, align 8, !tbaa !11
  store double %58, double* %t, align 8, !tbaa !11
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %59 to i64
  %arrayidx95 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom94
  %60 = load double, double* %arrayidx95, align 8, !tbaa !11
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub96 = sub nsw i32 %61, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom97
  store double %60, double* %arrayidx98, align 8, !tbaa !11
  %62 = load double, double* %t, align 8, !tbaa !11
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %63 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom99
  store double %62, double* %arrayidx100, align 8, !tbaa !11
  br label %if.end101

if.end101:                                        ; preds = %if.then90, %for.body83
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %64, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end104:                                       ; preds = %for.cond81
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub105 = sub nsw i32 %65, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom106
  %66 = load double, double* %arrayidx107, align 8, !tbaa !11
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %66)
  %67 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %67) #3
  %68 = bitcast [100 x %struct.anon]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %68) #3
  %69 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSZ4mainE3$_0", !8, i64 0, !8, i64 8, !8, i64 16}
!8 = !{!"double", !4, i64 0}
!9 = !{!7, !8, i64 8}
!10 = !{!7, !8, i64 16}
!11 = !{!8, !8, i64 0}
