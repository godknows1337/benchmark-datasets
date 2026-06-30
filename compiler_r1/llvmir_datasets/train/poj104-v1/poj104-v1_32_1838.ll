; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [105 x i32], align 16
  %b = alloca [105 x i32], align 16
  %d = alloca [105 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca [105 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [105 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %0) #3
  %1 = bitcast [105 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 420, i1 false)
  %2 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %2) #3
  %3 = bitcast [105 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 420, i1 false)
  %4 = bitcast [105 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %4) #3
  %5 = bitcast [105 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 420, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [105 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 105, i8* %10) #3
  %11 = bitcast [105 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 105, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc99, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end101

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %sub7 = sub nsw i32 %sub, 1
  %idxprom = sext i32 %sub7 to i64
  %arrayidx = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %18 to i32
  %sub9 = sub nsw i32 %conv8, 48
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom10
  store i32 %sub9, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %21 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc17, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, 105
  br i1 %cmp13, label %for.body14, label %for.end19

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end19:                                        ; preds = %for.cond12
  %arraydecay20 = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 0
  %call21 = call i8* @gets(i8* %arraydecay20)
  %arraydecay22 = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %conv24 = trunc i64 %call23 to i32
  store i32 %conv24, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc36, %for.end19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %25, %26
  br i1 %cmp26, label %for.body27, label %for.end38

for.body27:                                       ; preds = %for.cond25
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %27, %28
  %sub29 = sub nsw i32 %sub28, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 %idxprom30
  %29 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %29 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom34
  store i32 %sub33, i32* %arrayidx35, align 4, !tbaa !2
  br label %for.inc36

for.inc36:                                        ; preds = %for.body27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end38:                                        ; preds = %for.cond25
  %32 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %32, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc44, %for.end38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %33, 105
  br i1 %cmp40, label %for.body41, label %for.end46

for.body41:                                       ; preds = %for.cond39
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom42
  store i32 0, i32* %arrayidx43, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body41
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %35, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end46:                                        ; preds = %for.cond39
  %arraydecay47 = getelementptr inbounds [105 x i8], [105 x i8]* %c, i64 0, i64 0
  %call48 = call i8* @gets(i8* %arraydecay47)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc54, %for.end46
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %36, 102
  br i1 %cmp50, label %for.body51, label %for.end56

for.body51:                                       ; preds = %for.cond49
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom52
  store i32 0, i32* %arrayidx53, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body51
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %38, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end56:                                        ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc84, %for.end56
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %39, 102
  br i1 %cmp58, label %for.body59, label %for.end86

for.body59:                                       ; preds = %for.cond57
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom60
  %41 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom62
  %43 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add = add nsw i32 %41, %43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %44 to i64
  %arrayidx65 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom64
  %45 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %sub66 = sub nsw i32 %add, %45
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom67
  store i32 %sub66, i32* %arrayidx68, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %47 to i64
  %arrayidx70 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom69
  %48 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %48, 0
  br i1 %cmp71, label %if.then, label %if.end

if.then:                                          ; preds = %for.body59
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom72
  %50 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %50, 10
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom75
  store i32 %add74, i32* %arrayidx76, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add77 = add nsw i32 %52, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom78
  %53 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %sub80 = sub nsw i32 %53, 1
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %54, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom82
  store i32 %sub80, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body59
  br label %for.inc84

for.inc84:                                        ; preds = %if.end
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %55, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end86:                                        ; preds = %for.cond57
  store i32 101, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end86
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom87
  %57 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %57, 0
  br i1 %cmp89, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond90

while.cond90:                                     ; preds = %while.body92, %while.end
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp91 = icmp sge i32 %59, 0
  br i1 %cmp91, label %while.body92, label %while.end97

while.body92:                                     ; preds = %while.cond90
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %60 to i64
  %arrayidx94 = getelementptr inbounds [105 x i32], [105 x i32]* %d, i64 0, i64 %idxprom93
  %61 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %dec96 = add nsw i32 %62, -1
  store i32 %dec96, i32* %j, align 4, !tbaa !2
  br label %while.cond90

while.end97:                                      ; preds = %while.cond90
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc99

for.inc99:                                        ; preds = %while.end97
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %63, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end101:                                       ; preds = %for.cond
  %64 = bitcast [105 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 105, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [105 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %69) #3
  %70 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %70) #3
  %71 = bitcast [105 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
