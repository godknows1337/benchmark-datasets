; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/619.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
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
  %nerd = alloca [100 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %blame = alloca [100 x i32], align 16
  %max = alloca i32, align 4
  %sin = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %nerd to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %blame to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %blame to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %7 = bitcast i32* %sin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sin, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom1
  %grade1 = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom3
  %grade2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom5
  %jerk = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %grade1, i32* %grade2, i8* %jerk, i8* %west, i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc77, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body14, label %for.end79

for.body14:                                       ; preds = %for.cond12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom15
  %grade117 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 1
  %20 = load i32, i32* %grade117, align 4, !tbaa !6
  %cmp18 = icmp sgt i32 %20, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom19
  %paper21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %22 = load i32, i32* %paper21, align 4, !tbaa !8
  %cmp22 = icmp sge i32 %22, 1
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add = add nsw i32 %24, 8000
  store i32 %add, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom25
  %grade127 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 1
  %26 = load i32, i32* %grade127, align 4, !tbaa !6
  %cmp28 = icmp sgt i32 %26, 85
  br i1 %cmp28, label %land.lhs.true29, label %if.end38

land.lhs.true29:                                  ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom30
  %grade232 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 2
  %28 = load i32, i32* %grade232, align 4, !tbaa !9
  %cmp33 = icmp sgt i32 %28, 80
  br i1 %cmp33, label %if.then34, label %if.end38

if.then34:                                        ; preds = %land.lhs.true29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom35
  %30 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %add37 = add nsw i32 %30, 4000
  store i32 %add37, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then34, %land.lhs.true29, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom39
  %grade141 = getelementptr inbounds %struct.student, %struct.student* %arrayidx40, i32 0, i32 1
  %32 = load i32, i32* %grade141, align 4, !tbaa !6
  %cmp42 = icmp sgt i32 %32, 90
  br i1 %cmp42, label %if.then43, label %if.end47

if.then43:                                        ; preds = %if.end38
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom44
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %add46 = add nsw i32 %34, 2000
  store i32 %add46, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then43, %if.end38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom48
  %grade150 = getelementptr inbounds %struct.student, %struct.student* %arrayidx49, i32 0, i32 1
  %36 = load i32, i32* %grade150, align 4, !tbaa !6
  %cmp51 = icmp sgt i32 %36, 85
  br i1 %cmp51, label %land.lhs.true52, label %if.end61

land.lhs.true52:                                  ; preds = %if.end47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom53
  %west55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 4
  %38 = load i8, i8* %west55, align 1, !tbaa !10
  %conv = sext i8 %38 to i32
  %cmp56 = icmp eq i32 %conv, 89
  br i1 %cmp56, label %if.then57, label %if.end61

if.then57:                                        ; preds = %land.lhs.true52
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom58
  %40 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %40, 1000
  store i32 %add60, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then57, %land.lhs.true52, %if.end47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom62
  %grade264 = getelementptr inbounds %struct.student, %struct.student* %arrayidx63, i32 0, i32 2
  %42 = load i32, i32* %grade264, align 4, !tbaa !9
  %cmp65 = icmp sgt i32 %42, 80
  br i1 %cmp65, label %land.lhs.true66, label %if.end76

land.lhs.true66:                                  ; preds = %if.end61
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom67
  %jerk69 = getelementptr inbounds %struct.student, %struct.student* %arrayidx68, i32 0, i32 3
  %44 = load i8, i8* %jerk69, align 4, !tbaa !11
  %conv70 = sext i8 %44 to i32
  %cmp71 = icmp eq i32 %conv70, 89
  br i1 %cmp71, label %if.then72, label %if.end76

if.then72:                                        ; preds = %land.lhs.true66
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom73
  %46 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %add75 = add nsw i32 %46, 850
  store i32 %add75, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then72, %land.lhs.true66, %if.end61
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %47, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end79:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc93, %for.end79
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %48, %49
  br i1 %cmp81, label %for.body82, label %for.end95

for.body82:                                       ; preds = %for.cond80
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %50 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom83
  %51 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %cmp85 = icmp sgt i32 %51, %52
  br i1 %cmp85, label %if.then86, label %if.end89

if.then86:                                        ; preds = %for.body82
  %53 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %53, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %54 to i64
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom87
  %55 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  store i32 %55, i32* %max, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then86, %for.body82
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %56 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %blame, i64 0, i64 %idxprom90
  %57 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %58 = load i32, i32* %sin, align 4, !tbaa !2
  %add92 = add nsw i32 %58, %57
  store i32 %add92, i32* %sin, align 4, !tbaa !2
  br label %for.inc93

for.inc93:                                        ; preds = %if.end89
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %59, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end95:                                        ; preds = %for.cond80
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %60 to i64
  %arrayidx97 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %nerd, i64 0, i64 %idxprom96
  %name98 = getelementptr inbounds %struct.student, %struct.student* %arrayidx97, i32 0, i32 0
  %arraydecay99 = getelementptr inbounds [20 x i8], [20 x i8]* %name98, i64 0, i64 0
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay99)
  %61 = load i32, i32* %max, align 4, !tbaa !2
  %62 = load i32, i32* %sin, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %61, i32 %62)
  %63 = bitcast i32* %sin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x i32]* %blame to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [100 x %struct.student]* %nerd to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!8 = !{!7, !3, i64 32}
!9 = !{!7, !3, i64 24}
!10 = !{!7, !4, i64 29}
!11 = !{!7, !4, i64 28}
