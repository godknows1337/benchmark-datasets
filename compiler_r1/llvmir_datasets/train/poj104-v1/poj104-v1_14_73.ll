; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/73.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %stu = alloca [100000 x %struct.student], align 16
  %max = alloca [3 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %0) #3
  %1 = bitcast [3 x %struct.student]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %1) #3
  %2 = bitcast [3 x %struct.student]* %max to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 48, i1 false)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %chinese = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %math = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32* %id, i32* %chinese, i32* %math)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom6
  %chinese8 = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 1
  %11 = load i32, i32* %chinese8, align 4, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %math11 = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 2
  %13 = load i32, i32* %math11, align 8, !tbaa !8
  %add = add nsw i32 %11, %13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom12
  %total = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 3
  store i32 %add, i32* %total, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc26, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom17
  %total19 = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 3
  %19 = load i32, i32* %total19, align 4, !tbaa !9
  %arrayidx20 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 1
  %total21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 3
  %20 = load i32, i32* %total21, align 4, !tbaa !9
  %cmp22 = icmp sgt i32 %19, %20
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 1
  %22 = bitcast %struct.student* %arrayidx25 to i8*
  %23 = bitcast %struct.student* %arrayidx24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %22, i8* align 16 %23, i64 16, i1 false), !tbaa.struct !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %24, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end28:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc56, %for.end28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %25, %26
  br i1 %cmp30, label %for.body31, label %for.end58

for.body31:                                       ; preds = %for.cond29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom32
  %total34 = getelementptr inbounds %struct.student, %struct.student* %arrayidx33, i32 0, i32 3
  %28 = load i32, i32* %total34, align 4, !tbaa !9
  %arrayidx35 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 2
  %total36 = getelementptr inbounds %struct.student, %struct.student* %arrayidx35, i32 0, i32 3
  %29 = load i32, i32* %total36, align 4, !tbaa !9
  %cmp37 = icmp sgt i32 %28, %29
  br i1 %cmp37, label %land.lhs.true, label %if.end55

land.lhs.true:                                    ; preds = %for.body31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %total40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 3
  %31 = load i32, i32* %total40, align 4, !tbaa !9
  %arrayidx41 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 1
  %total42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 3
  %32 = load i32, i32* %total42, align 4, !tbaa !9
  %cmp43 = icmp sle i32 %31, %32
  br i1 %cmp43, label %land.lhs.true44, label %if.end55

land.lhs.true44:                                  ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom45
  %id47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 0
  %34 = load i32, i32* %id47, align 16, !tbaa !11
  %arrayidx48 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 1
  %id49 = getelementptr inbounds %struct.student, %struct.student* %arrayidx48, i32 0, i32 0
  %35 = load i32, i32* %id49, align 16, !tbaa !11
  %cmp50 = icmp ne i32 %34, %35
  br i1 %cmp50, label %if.then51, label %if.end55

if.then51:                                        ; preds = %land.lhs.true44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 2
  %37 = bitcast %struct.student* %arrayidx54 to i8*
  %38 = bitcast %struct.student* %arrayidx53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %37, i8* align 16 %38, i64 16, i1 false), !tbaa.struct !10
  br label %if.end55

if.end55:                                         ; preds = %if.then51, %land.lhs.true44, %land.lhs.true, %for.body31
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %39, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end58:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc94, %for.end58
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %40, %41
  br i1 %cmp60, label %for.body61, label %for.end96

for.body61:                                       ; preds = %for.cond59
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom62
  %total64 = getelementptr inbounds %struct.student, %struct.student* %arrayidx63, i32 0, i32 3
  %43 = load i32, i32* %total64, align 4, !tbaa !9
  %arrayidx65 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 3
  %total66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 3
  %44 = load i32, i32* %total66, align 4, !tbaa !9
  %cmp67 = icmp sgt i32 %43, %44
  br i1 %cmp67, label %land.lhs.true68, label %if.end93

land.lhs.true68:                                  ; preds = %for.body61
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %45 to i64
  %arrayidx70 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %total71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 3
  %46 = load i32, i32* %total71, align 4, !tbaa !9
  %arrayidx72 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 2
  %total73 = getelementptr inbounds %struct.student, %struct.student* %arrayidx72, i32 0, i32 3
  %47 = load i32, i32* %total73, align 4, !tbaa !9
  %cmp74 = icmp sle i32 %46, %47
  br i1 %cmp74, label %land.lhs.true75, label %if.end93

land.lhs.true75:                                  ; preds = %land.lhs.true68
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %48 to i64
  %arrayidx77 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom76
  %id78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 0
  %49 = load i32, i32* %id78, align 16, !tbaa !11
  %arrayidx79 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 2
  %id80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 0
  %50 = load i32, i32* %id80, align 16, !tbaa !11
  %cmp81 = icmp ne i32 %49, %50
  br i1 %cmp81, label %land.lhs.true82, label %if.end93

land.lhs.true82:                                  ; preds = %land.lhs.true75
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %51 to i64
  %arrayidx84 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom83
  %id85 = getelementptr inbounds %struct.student, %struct.student* %arrayidx84, i32 0, i32 0
  %52 = load i32, i32* %id85, align 16, !tbaa !11
  %arrayidx86 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 1
  %id87 = getelementptr inbounds %struct.student, %struct.student* %arrayidx86, i32 0, i32 0
  %53 = load i32, i32* %id87, align 16, !tbaa !11
  %cmp88 = icmp ne i32 %52, %53
  br i1 %cmp88, label %if.then89, label %if.end93

if.then89:                                        ; preds = %land.lhs.true82
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %54 to i64
  %arrayidx91 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 3
  %55 = bitcast %struct.student* %arrayidx92 to i8*
  %56 = bitcast %struct.student* %arrayidx91 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %55, i8* align 16 %56, i64 16, i1 false), !tbaa.struct !10
  br label %if.end93

if.end93:                                         ; preds = %if.then89, %land.lhs.true82, %land.lhs.true75, %land.lhs.true68, %for.body61
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %57, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end96:                                        ; preds = %for.cond59
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc107, %for.end96
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %58, 4
  br i1 %cmp98, label %for.body99, label %for.end109

for.body99:                                       ; preds = %for.cond97
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 %idxprom100
  %id102 = getelementptr inbounds %struct.student, %struct.student* %arrayidx101, i32 0, i32 0
  %60 = load i32, i32* %id102, align 16, !tbaa !11
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %61 to i64
  %arrayidx104 = getelementptr inbounds [3 x %struct.student], [3 x %struct.student]* %max, i64 0, i64 %idxprom103
  %total105 = getelementptr inbounds %struct.student, %struct.student* %arrayidx104, i32 0, i32 3
  %62 = load i32, i32* %total105, align 4, !tbaa !9
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %60, i32 %62)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body99
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %63, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end109:                                       ; preds = %for.cond97
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [3 x %struct.student]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %66) #3
  %67 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2}
!11 = !{!7, !3, i64 0}
