; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }
%struct.author = type { [1000 x i32], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %max2 = alloca i32, align 4
  %a = alloca [26 x i32], align 16
  %stu1 = alloca [1000 x %struct.book], align 16
  %stu2 = alloca [26 x %struct.author], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %6) #3
  %7 = bitcast [1000 x %struct.book]* %stu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %7) #3
  %8 = bitcast [26 x %struct.author]* %stu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104104, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %stu1, i64 0, i64 %idxprom
  %number = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %stu1, i64 0, i64 %idxprom1
  %author = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %author, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %number, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %14, 25
  br i1 %cmp5, label %for.body6, label %for.end13

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 %idxprom7
  %ben = getelementptr inbounds %struct.author, %struct.author* %arrayidx8, i32 0, i32 1
  store i32 0, i32* %ben, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc57, %for.end13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %19, 1
  %cmp16 = icmp sle i32 %18, %sub15
  br i1 %cmp16, label %for.body17, label %for.end59

for.body17:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc54, %for.body17
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %20 to i64
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %stu1, i64 0, i64 %idxprom19
  %author21 = getelementptr inbounds %struct.book, %struct.book* %arrayidx20, i32 0, i32 1
  %arraydecay22 = getelementptr inbounds [26 x i8], [26 x i8]* %author21, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %sub24 = sub i64 %call23, 1
  %cmp25 = icmp ule i64 %conv, %sub24
  br i1 %cmp25, label %for.body26, label %for.end56

for.body26:                                       ; preds = %for.cond18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %stu1, i64 0, i64 %idxprom27
  %author29 = getelementptr inbounds %struct.book, %struct.book* %arrayidx28, i32 0, i32 1
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [26 x i8], [26 x i8]* %author29, i64 0, i64 %idxprom30
  %24 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %24 to i32
  store i32 %conv32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub33 = sub nsw i32 %25, 65
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 %idxprom34
  %ben36 = getelementptr inbounds %struct.author, %struct.author* %arrayidx35, i32 0, i32 1
  %26 = load i32, i32* %ben36, align 4, !tbaa !6
  %inc37 = add nsw i32 %26, 1
  store i32 %inc37, i32* %ben36, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %stu1, i64 0, i64 %idxprom38
  %number40 = getelementptr inbounds %struct.book, %struct.book* %arrayidx39, i32 0, i32 0
  %28 = load i32, i32* %number40, align 16, !tbaa !9
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub41 = sub nsw i32 %29, 65
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 %idxprom42
  %number44 = getelementptr inbounds %struct.author, %struct.author* %arrayidx43, i32 0, i32 0
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub45 = sub nsw i32 %30, 65
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom46
  %31 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %number44, i64 0, i64 %idxprom48
  store i32 %28, i32* %arrayidx49, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub50 = sub nsw i32 %32, 65
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom51
  %33 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %inc53 = add nsw i32 %33, 1
  store i32 %inc53, i32* %arrayidx52, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body26
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %34, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end56:                                        ; preds = %for.cond18
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %35, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end59:                                        ; preds = %for.cond14
  %arrayidx60 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 0
  %ben61 = getelementptr inbounds %struct.author, %struct.author* %arrayidx60, i32 0, i32 1
  %36 = load i32, i32* %ben61, align 16, !tbaa !6
  store i32 %36, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %max2, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc72, %for.end59
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %37, 25
  br i1 %cmp63, label %for.body64, label %for.end74

for.body64:                                       ; preds = %for.cond62
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 %idxprom65
  %ben67 = getelementptr inbounds %struct.author, %struct.author* %arrayidx66, i32 0, i32 1
  %39 = load i32, i32* %ben67, align 4, !tbaa !6
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %cmp68 = icmp sgt i32 %39, %40
  br i1 %cmp68, label %if.then, label %if.end

if.then:                                          ; preds = %for.body64
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 %idxprom69
  %ben71 = getelementptr inbounds %struct.author, %struct.author* %arrayidx70, i32 0, i32 1
  %42 = load i32, i32* %ben71, align 4, !tbaa !6
  store i32 %42, i32* %max, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %43, i32* %max2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body64
  br label %for.inc72

for.inc72:                                        ; preds = %if.end
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %44, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end74:                                        ; preds = %for.cond62
  %45 = load i32, i32* %max2, align 4, !tbaa !2
  %add = add nsw i32 %45, 65
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add)
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %46)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc89, %for.end74
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %max2, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom78
  %49 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %sub80 = sub nsw i32 %49, 1
  %cmp81 = icmp sle i32 %47, %sub80
  br i1 %cmp81, label %for.body82, label %for.end91

for.body82:                                       ; preds = %for.cond77
  %50 = load i32, i32* %max2, align 4, !tbaa !2
  %idxprom83 = sext i32 %50 to i64
  %arrayidx84 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %stu2, i64 0, i64 %idxprom83
  %number85 = getelementptr inbounds %struct.author, %struct.author* %arrayidx84, i32 0, i32 0
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i32], [1000 x i32]* %number85, i64 0, i64 %idxprom86
  %52 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %52)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body82
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %53, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end91:                                        ; preds = %for.cond77
  %54 = bitcast [26 x %struct.author]* %stu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 104104, i8* %54) #3
  %55 = bitcast [1000 x %struct.book]* %stu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %55) #3
  %56 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %56) #3
  %57 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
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
!6 = !{!7, !3, i64 4000}
!7 = !{!"_ZTSZ4mainE6author", !4, i64 0, !3, i64 4000}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 0}
!10 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
