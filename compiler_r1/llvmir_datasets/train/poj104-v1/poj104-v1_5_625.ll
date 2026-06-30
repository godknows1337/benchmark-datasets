; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/625.bc'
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
  %len = alloca i32, align 4
  %ans = alloca i32, align 4
  %len1 = alloca i32, align 4
  %n = alloca double, align 8
  %s = alloca [2 x [500 x i8]], align 16
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %ans, align 4, !tbaa !2
  %3 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [2 x [500 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arrayidx = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx2 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %arraydecay6 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay6)
  %arrayidx8 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %arraydecay9 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv11 = trunc i64 %call10 to i32
  store i32 %conv11, i32* %len, align 4, !tbaa !2
  %6 = load i32, i32* %len1, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp ne i32 %6, %7
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup100

if.end:                                           ; preds = %entry
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %9, %10
  br i1 %cmp13, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %arrayidx14 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx15 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx14, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %12 to i32
  %cmp17 = icmp ne i32 %conv16, 65
  br i1 %cmp17, label %land.lhs.true, label %if.end37

land.lhs.true:                                    ; preds = %for.body
  %arrayidx18 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %13 to i64
  %arrayidx20 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %14 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %14 to i32
  %cmp22 = icmp ne i32 %conv21, 84
  br i1 %cmp22, label %land.lhs.true23, label %if.end37

land.lhs.true23:                                  ; preds = %land.lhs.true
  %arrayidx24 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %15 to i64
  %arrayidx26 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %16 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %16 to i32
  %cmp28 = icmp ne i32 %conv27, 71
  br i1 %cmp28, label %land.lhs.true29, label %if.end37

land.lhs.true29:                                  ; preds = %land.lhs.true23
  %arrayidx30 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %18 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %18 to i32
  %cmp34 = icmp ne i32 %conv33, 67
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %land.lhs.true29
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end37:                                         ; preds = %land.lhs.true29, %land.lhs.true23, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then35, %for.cond.cleanup
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup100 [
    i32 2, label %for.end
  ]

for.end:                                          ; preds = %cleanup
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc68, %for.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %len, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %22, %23
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond38
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup70

for.body41:                                       ; preds = %for.cond38
  %arrayidx42 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %24 to i64
  %arrayidx44 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %25 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %25 to i32
  %cmp46 = icmp ne i32 %conv45, 65
  br i1 %cmp46, label %land.lhs.true47, label %if.end67

land.lhs.true47:                                  ; preds = %for.body41
  %arrayidx48 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %27 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %27 to i32
  %cmp52 = icmp ne i32 %conv51, 84
  br i1 %cmp52, label %land.lhs.true53, label %if.end67

land.lhs.true53:                                  ; preds = %land.lhs.true47
  %arrayidx54 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  %29 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %29 to i32
  %cmp58 = icmp ne i32 %conv57, 71
  br i1 %cmp58, label %land.lhs.true59, label %if.end67

land.lhs.true59:                                  ; preds = %land.lhs.true53
  %arrayidx60 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %30 to i64
  %arrayidx62 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %31 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %31 to i32
  %cmp64 = icmp ne i32 %conv63, 67
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %land.lhs.true59
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup70

if.end67:                                         ; preds = %land.lhs.true59, %land.lhs.true53, %land.lhs.true47, %for.body41
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc69 = add nsw i32 %32, 1
  store i32 %inc69, i32* %k, align 4, !tbaa !2
  br label %for.cond38

cleanup70:                                        ; preds = %if.then65, %for.cond.cleanup40
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %cleanup.dest71 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest71, label %cleanup100 [
    i32 5, label %for.end72
  ]

for.end72:                                        ; preds = %cleanup70
  %34 = load i32, i32* %len, align 4, !tbaa !2
  %35 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %34, %35
  br i1 %cmp73, label %if.then74, label %if.end99

if.then74:                                        ; preds = %for.end72
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc89, %if.then74
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %len, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %36, %37
  br i1 %cmp76, label %for.body77, label %for.end91

for.body77:                                       ; preds = %for.cond75
  %arrayidx78 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 0
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %38 to i64
  %arrayidx80 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx78, i64 0, i64 %idxprom79
  %39 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %39 to i32
  %arrayidx82 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %s, i64 0, i64 1
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %40 to i64
  %arrayidx84 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %41 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %41 to i32
  %cmp86 = icmp eq i32 %conv81, %conv85
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %for.body77
  %42 = load i32, i32* %ans, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  store i32 %add, i32* %ans, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then87, %for.body77
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %43, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end91:                                        ; preds = %for.cond75
  %44 = load i32, i32* %ans, align 4, !tbaa !2
  %conv92 = sitofp i32 %44 to double
  %mul = fmul double %conv92, 1.000000e+00
  %45 = load i32, i32* %len, align 4, !tbaa !2
  %conv93 = sitofp i32 %45 to double
  %div = fdiv double %mul, %conv93
  %46 = load double, double* %n, align 8, !tbaa !7
  %cmp94 = fcmp ogt double %div, %46
  br i1 %cmp94, label %if.then95, label %if.else

if.then95:                                        ; preds = %for.end91
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end98

if.else:                                          ; preds = %for.end91
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end98

if.end98:                                         ; preds = %if.else, %if.then95
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.end72
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup100

cleanup100:                                       ; preds = %if.end99, %cleanup70, %cleanup, %if.then
  %47 = bitcast [2 x [500 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %47) #3
  %48 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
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
!8 = !{!"double", !4, i64 0}
