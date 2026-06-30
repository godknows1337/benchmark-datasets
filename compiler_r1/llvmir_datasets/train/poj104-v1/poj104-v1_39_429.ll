; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [40 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%s%d%d%s%s%d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %total = alloca i32, align 4
  %t = alloca [100 x i32], align 16
  %stu = alloca [100 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %6 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 5600, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [40 x i8], [40 x i8]* %name, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %grade1 = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %grade2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %monitor = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %western = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %grade1, i32* %grade2, i8* %monitor, i8* %western, i32* %num)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc69, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %N, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body14, label %for.end71

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %sum, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %grade117 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 1
  %20 = load i32, i32* %grade117, align 8, !tbaa !6
  %cmp18 = icmp sgt i32 %20, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom19
  %num21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %22 = load i32, i32* %num21, align 4, !tbaa !8
  %cmp22 = icmp sge i32 %22, 1
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %23, 8000
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom23
  %grade125 = getelementptr inbounds %struct.student, %struct.student* %arrayidx24, i32 0, i32 1
  %25 = load i32, i32* %grade125, align 8, !tbaa !6
  %cmp26 = icmp sgt i32 %25, 85
  br i1 %cmp26, label %land.lhs.true27, label %if.end34

land.lhs.true27:                                  ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom28
  %grade230 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 2
  %27 = load i32, i32* %grade230, align 4, !tbaa !9
  %cmp31 = icmp sgt i32 %27, 80
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %land.lhs.true27
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %add33 = add nsw i32 %28, 4000
  store i32 %add33, i32* %sum, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %land.lhs.true27, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom35
  %grade137 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 1
  %30 = load i32, i32* %grade137, align 8, !tbaa !6
  %cmp38 = icmp sgt i32 %30, 90
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %if.end34
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %add40 = add nsw i32 %31, 2000
  store i32 %add40, i32* %sum, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %if.end34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom42
  %grade144 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 1
  %33 = load i32, i32* %grade144, align 8, !tbaa !6
  %cmp45 = icmp sgt i32 %33, 85
  br i1 %cmp45, label %land.lhs.true46, label %if.end53

land.lhs.true46:                                  ; preds = %if.end41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom47
  %western49 = getelementptr inbounds %struct.student, %struct.student* %arrayidx48, i32 0, i32 4
  %35 = load i8, i8* %western49, align 1, !tbaa !10
  %conv = sext i8 %35 to i32
  %cmp50 = icmp eq i32 %conv, 89
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %land.lhs.true46
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %add52 = add nsw i32 %36, 1000
  store i32 %add52, i32* %sum, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %land.lhs.true46, %if.end41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom54
  %grade256 = getelementptr inbounds %struct.student, %struct.student* %arrayidx55, i32 0, i32 2
  %38 = load i32, i32* %grade256, align 4, !tbaa !9
  %cmp57 = icmp sgt i32 %38, 80
  br i1 %cmp57, label %land.lhs.true58, label %if.end66

land.lhs.true58:                                  ; preds = %if.end53
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom59
  %monitor61 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 3
  %40 = load i8, i8* %monitor61, align 8, !tbaa !11
  %conv62 = sext i8 %40 to i32
  %cmp63 = icmp eq i32 %conv62, 89
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %land.lhs.true58
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add65 = add nsw i32 %41, 850
  store i32 %add65, i32* %sum, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %land.lhs.true58, %if.end53
  %42 = load i32, i32* %sum, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom67
  store i32 %42, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %if.end66
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %44, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end71:                                        ; preds = %for.cond12
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc82, %for.end71
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %N, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %45, %46
  br i1 %cmp73, label %for.body74, label %for.end84

for.body74:                                       ; preds = %for.cond72
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom75
  %48 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %48, %49
  br i1 %cmp77, label %if.then78, label %if.end81

if.then78:                                        ; preds = %for.body74
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %50 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom79
  %51 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  store i32 %51, i32* %max, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %52, i32* %k, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then78, %for.body74
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %53, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end84:                                        ; preds = %for.cond72
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc91, %for.end84
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %N, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %54, %55
  br i1 %cmp86, label %for.body87, label %for.end93

for.body87:                                       ; preds = %for.cond85
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %56 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom88
  %57 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %58 = load i32, i32* %total, align 4, !tbaa !2
  %add90 = add nsw i32 %58, %57
  store i32 %add90, i32* %total, align 4, !tbaa !2
  br label %for.inc91

for.inc91:                                        ; preds = %for.body87
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %59, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end93:                                        ; preds = %for.cond85
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %60 to i64
  %arrayidx95 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom94
  %name96 = getelementptr inbounds %struct.student, %struct.student* %arrayidx95, i32 0, i32 0
  %arraydecay97 = getelementptr inbounds [40 x i8], [40 x i8]* %name96, i64 0, i64 0
  %61 = load i32, i32* %max, align 4, !tbaa !2
  %62 = load i32, i32* %total, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay97, i32 %61, i32 %62)
  %63 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 5600, i8* %63) #3
  %64 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %64) #3
  %65 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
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
!6 = !{!7, !3, i64 40}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 40, !3, i64 44, !4, i64 48, !4, i64 49, !3, i64 52}
!8 = !{!7, !3, i64 52}
!9 = !{!7, !3, i64 44}
!10 = !{!7, !4, i64 49}
!11 = !{!7, !4, i64 48}
