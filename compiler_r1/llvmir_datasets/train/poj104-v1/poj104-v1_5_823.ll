; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/823.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s\0A%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %l = alloca i32, align 4
  %g = alloca i32, align 4
  %c = alloca float, align 4
  %n = alloca float, align 4
  %s1 = alloca [500 x i8], align 16
  %s2 = alloca [500 x i8], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast float* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %11) #3
  %12 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), float* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %arraydecay5 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp = icmp ne i64 %call4, %call6
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %arraydecay8 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %arraydecay10 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %cmp12 = icmp eq i64 %call9, %call11
  br i1 %cmp12, label %if.then13, label %if.end103

if.then13:                                        ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then13
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp14 = icmp ne i32 %conv, 0
  br i1 %cmp14, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %cmp18 = icmp ne i32 %conv17, 65
  br i1 %cmp18, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom19
  %18 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %18 to i32
  %cmp22 = icmp ne i32 %conv21, 84
  br i1 %cmp22, label %land.lhs.true23, label %if.end34

land.lhs.true23:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom24
  %20 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %cmp27 = icmp ne i32 %conv26, 71
  br i1 %cmp27, label %land.lhs.true28, label %if.end34

land.lhs.true28:                                  ; preds = %land.lhs.true23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom29
  %22 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %22 to i32
  %cmp32 = icmp ne i32 %conv31, 67
  br i1 %cmp32, label %if.then33, label %if.end34

if.then33:                                        ; preds = %land.lhs.true28
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then33, %land.lhs.true28, %land.lhs.true23, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end34
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %24, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc64, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom37
  %26 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %26 to i32
  %cmp40 = icmp ne i32 %conv39, 0
  br i1 %cmp40, label %for.body41, label %for.end66

for.body41:                                       ; preds = %for.cond36
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom42
  %28 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %28 to i32
  %cmp45 = icmp ne i32 %conv44, 65
  br i1 %cmp45, label %land.lhs.true46, label %if.end63

land.lhs.true46:                                  ; preds = %for.body41
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom47
  %30 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %30 to i32
  %cmp50 = icmp ne i32 %conv49, 84
  br i1 %cmp50, label %land.lhs.true51, label %if.end63

land.lhs.true51:                                  ; preds = %land.lhs.true46
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %31 to i64
  %arrayidx53 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom52
  %32 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %32 to i32
  %cmp55 = icmp ne i32 %conv54, 71
  br i1 %cmp55, label %land.lhs.true56, label %if.end63

land.lhs.true56:                                  ; preds = %land.lhs.true51
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %33 to i64
  %arrayidx58 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom57
  %34 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %34 to i32
  %cmp60 = icmp ne i32 %conv59, 67
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %land.lhs.true56
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %inc62 = add nsw i32 %35, 1
  store i32 %inc62, i32* %e, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then61, %land.lhs.true56, %land.lhs.true51, %land.lhs.true46, %for.body41
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %36, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end66:                                        ; preds = %for.cond36
  %arraydecay67 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %call68 = call i64 @strlen(i8* %arraydecay67) #7
  %conv69 = trunc i64 %call68 to i32
  store i32 %conv69, i32* %l, align 4, !tbaa !2
  %37 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc83, %for.end66
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %38, %39
  br i1 %cmp71, label %for.body72, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond70
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end85

for.body72:                                       ; preds = %for.cond70
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 %idxprom73
  %42 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %42 to i32
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom76 = sext i32 %43 to i64
  %arrayidx77 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 %idxprom76
  %44 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %44 to i32
  %cmp79 = icmp eq i32 %conv75, %conv78
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %for.body72
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %inc81 = add nsw i32 %45, 1
  store i32 %inc81, i32* %q, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %for.body72
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %46, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.cond70

for.end85:                                        ; preds = %for.cond.cleanup
  %arraydecay86 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %call87 = call i64 @strlen(i8* %arraydecay86) #7
  %conv88 = trunc i64 %call87 to i32
  store i32 %conv88, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %47, i32* %b, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %conv89 = sitofp i32 %48 to float
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %conv90 = sitofp i32 %49 to float
  %div = fdiv float %conv89, %conv90
  store float %div, float* %c, align 4, !tbaa !7
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %50, %51
  store i32 %add, i32* %g, align 4, !tbaa !2
  %52 = load i32, i32* %g, align 4, !tbaa !2
  %cmp91 = icmp ne i32 %52, 0
  br i1 %cmp91, label %if.then92, label %if.else

if.then92:                                        ; preds = %for.end85
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end102

if.else:                                          ; preds = %for.end85
  %53 = load float, float* %c, align 4, !tbaa !7
  %54 = load float, float* %n, align 4, !tbaa !7
  %cmp94 = fcmp oge float %53, %54
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %if.else
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %if.else
  %55 = load float, float* %c, align 4, !tbaa !7
  %56 = load float, float* %n, align 4, !tbaa !7
  %cmp98 = fcmp olt float %55, %56
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %if.end97
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.then99, %if.end97
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then92
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.end
  %57 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %57) #3
  %58 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %58) #3
  %59 = bitcast float* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!8 = !{!"float", !4, i64 0}
