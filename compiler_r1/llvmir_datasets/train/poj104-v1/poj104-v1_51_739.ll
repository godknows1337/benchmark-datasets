; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/739.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [510 x i8], align 16
  %a = alloca [510 x [6 x i8]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %m = alloca i32, align 4
  %b = alloca [510 x i32], align 16
  %e = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %lmax = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [510 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 510, i8* %1) #3
  %2 = bitcast [510 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3060, i8* %2) #3
  %arraydecay = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %4 to i64
  %arraydecay2 = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sext i32 %5 to i64
  %sub = sub i64 %call3, %conv4
  %cmp = icmp ule i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end17

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %8, i32* %m, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %10, %11
  %sub6 = sub nsw i32 %add, 1
  %cmp7 = icmp sle i32 %9, %sub6
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body9:                                        ; preds = %for.cond5
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom10
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, %17
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx11, i64 0, i64 %idxprom13
  store i8 %14, i8* %arrayidx14, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup8
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %19, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond.cleanup
  %20 = bitcast [510 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2040, i8* %20) #3
  %21 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc50, %for.end17
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %conv19 = sext i32 %22 to i64
  %arraydecay20 = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call21 = call i64 @strlen(i8* %arraydecay20) #7
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %conv22 = sext i32 %23 to i64
  %sub23 = sub i64 %call21, %conv22
  %cmp24 = icmp ule i64 %conv19, %sub23
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond18
  store i32 8, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end52

for.body26:                                       ; preds = %for.cond18
  %25 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %27, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc45, %for.body26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %conv28 = sext i32 %28 to i64
  %arraydecay29 = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #7
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %conv31 = sext i32 %29 to i64
  %sub32 = sub i64 %call30, %conv31
  %cmp33 = icmp ule i64 %conv28, %sub32
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond27
  store i32 11, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end47

for.body35:                                       ; preds = %for.cond27
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx37, i64 0, i64 0
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i32 @strcmp(i8* %arraydecay38, i8* %arraydecay41) #7
  %cmp43 = icmp eq i32 %call42, 0
  br i1 %cmp43, label %if.then, label %if.else

if.then:                                          ; preds = %for.body35
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %inc44 = add nsw i32 %33, 1
  store i32 %inc44, i32* %l, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body35
  %34 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %34, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %35, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end47:                                        ; preds = %for.cond.cleanup34
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [510 x i32], [510 x i32]* %b, i64 0, i64 %idxprom48
  store i32 %36, i32* %arrayidx49, align 4, !tbaa !2
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.inc50

for.inc50:                                        ; preds = %for.end47
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %inc51 = add nsw i32 %39, 1
  store i32 %inc51, i32* %e, align 4, !tbaa !2
  br label %for.cond18

for.end52:                                        ; preds = %for.cond.cleanup25
  %40 = bitcast i32* %lmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  %arrayidx53 = getelementptr inbounds [510 x i32], [510 x i32]* %b, i64 0, i64 0
  %41 = load i32, i32* %arrayidx53, align 16, !tbaa !2
  store i32 %41, i32* %lmax, align 4, !tbaa !2
  %42 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc71, %for.end52
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %conv55 = sext i32 %43 to i64
  %arraydecay56 = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call57 = call i64 @strlen(i8* %arraydecay56) #7
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %conv58 = sext i32 %44 to i64
  %sub59 = sub i64 %call57, %conv58
  %cmp60 = icmp ule i64 %conv55, %sub59
  br i1 %cmp60, label %for.body62, label %for.cond.cleanup61

for.cond.cleanup61:                               ; preds = %for.cond54
  store i32 14, i32* %cleanup.dest.slot, align 4
  %45 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end73

for.body62:                                       ; preds = %for.cond54
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [510 x i32], [510 x i32]* %b, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %48 = load i32, i32* %lmax, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %47, %48
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %for.body62
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [510 x i32], [510 x i32]* %b, i64 0, i64 %idxprom67
  %50 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %50, i32* %lmax, align 4, !tbaa !2
  br label %if.end70

if.else69:                                        ; preds = %for.body62
  %51 = load i32, i32* %lmax, align 4, !tbaa !2
  store i32 %51, i32* %lmax, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.else69, %if.then66
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %inc72 = add nsw i32 %52, 1
  store i32 %inc72, i32* %c, align 4, !tbaa !2
  br label %for.cond54

for.end73:                                        ; preds = %for.cond.cleanup61
  %53 = load i32, i32* %lmax, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %53, 1
  br i1 %cmp74, label %if.then75, label %if.else77

if.then75:                                        ; preds = %for.end73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end100

if.else77:                                        ; preds = %for.end73
  %54 = load i32, i32* %lmax, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %54)
  %55 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc97, %if.else77
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %conv80 = sext i32 %56 to i64
  %arraydecay81 = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call82 = call i64 @strlen(i8* %arraydecay81) #7
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %conv83 = sext i32 %57 to i64
  %sub84 = sub i64 %call82, %conv83
  %cmp85 = icmp ule i64 %conv80, %sub84
  br i1 %cmp85, label %for.body87, label %for.cond.cleanup86

for.cond.cleanup86:                               ; preds = %for.cond79
  store i32 17, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end99

for.body87:                                       ; preds = %for.cond79
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom88 = sext i32 %59 to i64
  %arrayidx89 = getelementptr inbounds [510 x i32], [510 x i32]* %b, i64 0, i64 %idxprom88
  %60 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %61 = load i32, i32* %lmax, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %60, %61
  br i1 %cmp90, label %if.then91, label %if.end96

if.then91:                                        ; preds = %for.body87
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom92 = sext i32 %62 to i64
  %arrayidx93 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom92
  %arraydecay94 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx93, i64 0, i64 0
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay94)
  br label %if.end96

if.end96:                                         ; preds = %if.then91, %for.body87
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %inc98 = add nsw i32 %63, 1
  store i32 %inc98, i32* %d, align 4, !tbaa !2
  br label %for.cond79

for.end99:                                        ; preds = %for.cond.cleanup86
  br label %if.end100

if.end100:                                        ; preds = %for.end99, %if.then75
  %64 = bitcast i32* %lmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [510 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2040, i8* %65) #3
  %66 = bitcast [510 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3060, i8* %66) #3
  %67 = bitcast [510 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 510, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!4, !4, i64 0}
