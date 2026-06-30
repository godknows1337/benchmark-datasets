; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/710.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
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
  %a = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca [500 x i32], align 16
  %s = alloca float, align 4
  %b = alloca [500 x float], align 16
  %t = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %5) #3
  %6 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !6
  %7 = bitcast [500 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %7) #3
  %8 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %t, align 4, !tbaa !6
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
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom2
  %13 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %13 to float
  %14 = load float, float* %s, align 4, !tbaa !6
  %add = fadd float %14, %conv
  store float %add, float* %s, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load float, float* %s, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %17 to float
  %div = fdiv float %16, %conv4
  store float %div, float* %s, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc27, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end29

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = sitofp i32 %21 to float
  %22 = load float, float* %s, align 4, !tbaa !6
  %sub = fsub float %conv10, %22
  %cmp11 = fcmp ogt float %sub, 0.000000e+00
  br i1 %cmp11, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom12
  %24 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %conv14 = sitofp i32 %24 to float
  %25 = load float, float* %s, align 4, !tbaa !6
  %sub15 = fsub float %conv14, %25
  br label %cond.end

cond.false:                                       ; preds = %for.body7
  %26 = load float, float* %s, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom16
  %28 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %conv18 = sitofp i32 %28 to float
  %sub19 = fsub float %26, %conv18
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi float [ %sub15, %cond.true ], [ %sub19, %cond.false ]
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [500 x float], [500 x float]* %b, i64 0, i64 %idxprom20
  store float %cond, float* %arrayidx21, align 4, !tbaa !6
  %30 = load float, float* %t, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [500 x float], [500 x float]* %b, i64 0, i64 %idxprom22
  %32 = load float, float* %arrayidx23, align 4, !tbaa !6
  %cmp24 = fcmp olt float %30, %32
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %cond.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %33 to i64
  %arrayidx26 = getelementptr inbounds [500 x float], [500 x float]* %b, i64 0, i64 %idxprom25
  %34 = load float, float* %arrayidx26, align 4, !tbaa !6
  store float %34, float* %t, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %cond.end
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %35, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end29:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc43, %for.end29
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %36, %37
  br i1 %cmp31, label %for.body32, label %for.end45

for.body32:                                       ; preds = %for.cond30
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [500 x float], [500 x float]* %b, i64 0, i64 %idxprom33
  %39 = load float, float* %arrayidx34, align 4, !tbaa !6
  %40 = load float, float* %t, align 4, !tbaa !6
  %cmp35 = fcmp oeq float %39, %40
  br i1 %cmp35, label %if.then36, label %if.end42

if.then36:                                        ; preds = %for.body32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %41 to i64
  %arrayidx38 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom37
  %42 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom39
  store i32 %42, i32* %arrayidx40, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %inc41 = add nsw i32 %44, 1
  store i32 %inc41, i32* %m, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then36, %for.body32
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %45, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end45:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc78, %for.end45
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %sub47 = sub nsw i32 %47, 1
  %cmp48 = icmp slt i32 %46, %sub47
  br i1 %cmp48, label %for.body49, label %for.end80

for.body49:                                       ; preds = %for.cond46
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc75, %for.body49
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %sub51 = sub nsw i32 %49, 1
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %sub51, %50
  %cmp53 = icmp slt i32 %48, %sub52
  br i1 %cmp53, label %for.body54, label %for.end77

for.body54:                                       ; preds = %for.cond50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %51 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom55
  %52 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add57 = add nsw i32 %53, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom58
  %54 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp sgt i32 %52, %54
  br i1 %cmp60, label %if.then61, label %if.end74

if.then61:                                        ; preds = %for.body54
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %55 to i64
  %arrayidx63 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom62
  %56 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %conv64 = sitofp i32 %56 to float
  store float %conv64, float* %t, align 4, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %57, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom66
  %58 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %59 to i64
  %arrayidx69 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom68
  store i32 %58, i32* %arrayidx69, align 4, !tbaa !2
  %60 = load float, float* %t, align 4, !tbaa !6
  %conv70 = fptosi float %60 to i32
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %61, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom72
  store i32 %conv70, i32* %arrayidx73, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then61, %for.body54
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %62, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end77:                                        ; preds = %for.cond50
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %63, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end80:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc91, %for.end80
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %64, %65
  br i1 %cmp82, label %for.body83, label %for.end93

for.body83:                                       ; preds = %for.cond81
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %66 to i64
  %arrayidx85 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom84
  %67 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %sub86 = sub nsw i32 %69, 1
  %cmp87 = icmp eq i32 %68, %sub86
  %70 = zext i1 %cmp87 to i64
  %cond88 = select i1 %cmp87, i8 10, i8 44
  %conv89 = sext i8 %cond88 to i32
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %67, i32 %conv89)
  br label %for.inc91

for.inc91:                                        ; preds = %for.body83
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %71, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end93:                                        ; preds = %for.cond81
  %72 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [500 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %73) #3
  %74 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
