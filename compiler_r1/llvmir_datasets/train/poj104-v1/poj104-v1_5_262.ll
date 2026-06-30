; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %i = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %n = alloca double, align 8
  %j = alloca double, align 8
  %e = alloca double, align 8
  %s = alloca [501 x i8], align 16
  %a = alloca [501 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %j, align 8, !tbaa !2
  %5 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %e, align 8, !tbaa !2
  %6 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %6) #3
  %7 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %len2, align 4, !tbaa !6
  %8 = load i32, i32* %len1, align 4, !tbaa !6
  %9 = load i32, i32* %len2, align 4, !tbaa !6
  %cmp = icmp ne i32 %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %len1, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %10, %11
  br i1 %cmp10, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp ne i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp ne i32 %conv15, 84
  br i1 %cmp16, label %land.lhs.true17, label %lor.lhs.false

land.lhs.true17:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom18
  %17 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp ne i32 %conv20, 67
  br i1 %cmp21, label %land.lhs.true22, label %lor.lhs.false

land.lhs.true22:                                  ; preds = %land.lhs.true17
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom23
  %19 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %19 to i32
  %cmp26 = icmp ne i32 %conv25, 71
  br i1 %cmp26, label %if.then46, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true22, %land.lhs.true17, %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %21 to i32
  %cmp30 = icmp ne i32 %conv29, 65
  br i1 %cmp30, label %land.lhs.true31, label %if.end48

land.lhs.true31:                                  ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom32
  %23 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %23 to i32
  %cmp35 = icmp ne i32 %conv34, 84
  br i1 %cmp35, label %land.lhs.true36, label %if.end48

land.lhs.true36:                                  ; preds = %land.lhs.true31
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom37
  %25 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %25 to i32
  %cmp40 = icmp ne i32 %conv39, 67
  br i1 %cmp40, label %land.lhs.true41, label %if.end48

land.lhs.true41:                                  ; preds = %land.lhs.true36
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %26 to i64
  %arrayidx43 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom42
  %27 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %27 to i32
  %cmp45 = icmp ne i32 %conv44, 71
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %land.lhs.true41, %land.lhs.true22
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end48:                                         ; preds = %land.lhs.true41, %land.lhs.true36, %land.lhs.true31, %lor.lhs.false
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %28 to i64
  %arrayidx50 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom49
  %29 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %29 to i32
  %cmp52 = icmp eq i32 %conv51, 65
  br i1 %cmp52, label %land.lhs.true88, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %if.end48
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %30 to i64
  %arrayidx55 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom54
  %31 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %conv56 = sext i8 %31 to i32
  %cmp57 = icmp eq i32 %conv56, 84
  br i1 %cmp57, label %land.lhs.true88, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %lor.lhs.false53
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %32 to i64
  %arrayidx60 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom59
  %33 = load i8, i8* %arrayidx60, align 1, !tbaa !8
  %conv61 = sext i8 %33 to i32
  %cmp62 = icmp eq i32 %conv61, 67
  br i1 %cmp62, label %land.lhs.true88, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false58
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %34 to i64
  %arrayidx65 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom64
  %35 = load i8, i8* %arrayidx65, align 1, !tbaa !8
  %conv66 = sext i8 %35 to i32
  %cmp67 = icmp eq i32 %conv66, 71
  br i1 %cmp67, label %land.lhs.true88, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %lor.lhs.false63
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom69
  %37 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %37 to i32
  %cmp72 = icmp eq i32 %conv71, 65
  br i1 %cmp72, label %land.lhs.true88, label %lor.lhs.false73

lor.lhs.false73:                                  ; preds = %lor.lhs.false68
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %38 to i64
  %arrayidx75 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom74
  %39 = load i8, i8* %arrayidx75, align 1, !tbaa !8
  %conv76 = sext i8 %39 to i32
  %cmp77 = icmp eq i32 %conv76, 84
  br i1 %cmp77, label %land.lhs.true88, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false73
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom79 = sext i32 %40 to i64
  %arrayidx80 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom79
  %41 = load i8, i8* %arrayidx80, align 1, !tbaa !8
  %conv81 = sext i8 %41 to i32
  %cmp82 = icmp eq i32 %conv81, 67
  br i1 %cmp82, label %land.lhs.true88, label %lor.lhs.false83

lor.lhs.false83:                                  ; preds = %lor.lhs.false78
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom84 = sext i32 %42 to i64
  %arrayidx85 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom84
  %43 = load i8, i8* %arrayidx85, align 1, !tbaa !8
  %conv86 = sext i8 %43 to i32
  %cmp87 = icmp eq i32 %conv86, 71
  br i1 %cmp87, label %land.lhs.true88, label %if.end97

land.lhs.true88:                                  ; preds = %lor.lhs.false83, %lor.lhs.false78, %lor.lhs.false73, %lor.lhs.false68, %lor.lhs.false63, %lor.lhs.false58, %lor.lhs.false53, %if.end48
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %44 to i64
  %arrayidx90 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom89
  %45 = load i8, i8* %arrayidx90, align 1, !tbaa !8
  %conv91 = sext i8 %45 to i32
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom92 = sext i32 %46 to i64
  %arrayidx93 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom92
  %47 = load i8, i8* %arrayidx93, align 1, !tbaa !8
  %conv94 = sext i8 %47 to i32
  %cmp95 = icmp eq i32 %conv91, %conv94
  br i1 %cmp95, label %if.then96, label %if.end97

if.then96:                                        ; preds = %land.lhs.true88
  %48 = load double, double* %j, align 8, !tbaa !2
  %add = fadd double %48, 1.000000e+00
  store double %add, double* %j, align 8, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then96, %land.lhs.true88, %lor.lhs.false83
  br label %for.inc

for.inc:                                          ; preds = %if.end97
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %50 = load double, double* %j, align 8, !tbaa !2
  %51 = load i32, i32* %len1, align 4, !tbaa !6
  %conv98 = sitofp i32 %51 to double
  %div = fdiv double %50, %conv98
  store double %div, double* %e, align 8, !tbaa !2
  %52 = load double, double* %e, align 8, !tbaa !2
  %53 = load double, double* %n, align 8, !tbaa !2
  %cmp99 = fcmp ogt double %52, %53
  br i1 %cmp99, label %if.then100, label %if.else

if.then100:                                       ; preds = %for.end
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end106

if.else:                                          ; preds = %for.end
  %54 = load double, double* %e, align 8, !tbaa !2
  %55 = load double, double* %n, align 8, !tbaa !2
  %cmp102 = fcmp ole double %54, %55
  br i1 %cmp102, label %if.then103, label %if.end105

if.then103:                                       ; preds = %if.else
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end105

if.end105:                                        ; preds = %if.then103, %if.else
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then100
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end106, %if.then46, %if.then
  %56 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %56) #3
  %57 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %57) #3
  %58 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
