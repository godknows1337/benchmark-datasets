; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str = alloca [1000 x i8], align 16
  %shu = alloca [50 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [50 x i32]* %shu to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %8 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sum2, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ult i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %11 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom5
  store i32 %13, i32* %arrayidx6, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc7 = add nsw i32 %15, 1
  store i32 %inc7, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %conv8 = sext i32 %16 to i64
  %arraydecay9 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %sub = sub i64 %call10, 1
  %cmp11 = icmp eq i64 %conv8, %sub
  br i1 %cmp11, label %if.then12, label %if.end15

if.then12:                                        ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom13
  store i32 %17, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then12, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %19, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx17 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 0
  %20 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  store i32 %20, i32* %max, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 0
  %21 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  store i32 %21, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc29, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %22, %23
  br i1 %cmp20, label %for.body21, label %for.end31

for.body21:                                       ; preds = %for.cond19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %26 = load i32, i32* %max, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %25, %26
  br i1 %cmp24, label %if.then25, label %if.end28

if.then25:                                        ; preds = %for.body21
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom26
  %28 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then25, %for.body21
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end31:                                        ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc42, %for.end31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %30, %31
  br i1 %cmp33, label %for.body34, label %for.end44

for.body34:                                       ; preds = %for.cond32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %34 = load i32, i32* %min, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %33, %34
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %for.body34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %36, i32* %min, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %for.body34
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end44:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc56, %for.end44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %38, %39
  br i1 %cmp46, label %for.body47, label %for.end58

for.body47:                                       ; preds = %for.cond45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %41, %42
  br i1 %cmp50, label %if.then51, label %if.else52

if.then51:                                        ; preds = %for.body47
  br label %for.end58

if.else52:                                        ; preds = %for.body47
  %43 = load i32, i32* %sum1, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add = add nsw i32 %43, %45
  store i32 %add, i32* %sum1, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.else52
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %46, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end58:                                        ; preds = %if.then51, %for.cond45
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %sum1, align 4, !tbaa !2
  %add59 = add nsw i32 %47, %48
  store i32 %add59, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc71, %for.end58
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %sum1, align 4, !tbaa !2
  %add61 = add nsw i32 %50, %51
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom62
  %53 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %add61, %53
  %cmp65 = icmp slt i32 %49, %add64
  br i1 %cmp65, label %for.body66, label %for.end73

for.body66:                                       ; preds = %for.cond60
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom67
  %55 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %55 to i32
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body66
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.end73:                                        ; preds = %for.cond60
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc87, %for.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %57, %58
  br i1 %cmp76, label %for.body77, label %for.end89

for.body77:                                       ; preds = %for.cond75
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom78
  %60 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %61 = load i32, i32* %min, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %60, %61
  br i1 %cmp80, label %if.then81, label %if.else82

if.then81:                                        ; preds = %for.body77
  br label %for.end89

if.else82:                                        ; preds = %for.body77
  %62 = load i32, i32* %sum2, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %63 to i64
  %arrayidx84 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom83
  %64 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %add85 = add nsw i32 %62, %64
  store i32 %add85, i32* %sum2, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.else82
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %65, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end89:                                        ; preds = %if.then81, %for.cond75
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %sum2, align 4, !tbaa !2
  %add90 = add nsw i32 %66, %67
  store i32 %add90, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc102, %for.end89
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %sum2, align 4, !tbaa !2
  %add92 = add nsw i32 %69, %70
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %71 to i64
  %arrayidx94 = getelementptr inbounds [50 x i32], [50 x i32]* %shu, i64 0, i64 %idxprom93
  %72 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %add95 = add nsw i32 %add92, %72
  %cmp96 = icmp slt i32 %68, %add95
  br i1 %cmp96, label %for.body97, label %for.end104

for.body97:                                       ; preds = %for.cond91
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %73 to i64
  %arrayidx99 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom98
  %74 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %74 to i32
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv100)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body97
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %75, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.end104:                                       ; preds = %for.cond91
  %76 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [50 x i32]* %shu to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %83) #3
  %84 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %84) #3
  %85 = load i32, i32* %retval, align 4
  ret i32 %85
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
