; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%d %d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d\0A%d\0A\00", align 1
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
  %stu = alloca [100 x %struct.student], align 16
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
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
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom2
  %qipin = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom4
  %banpin = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom6
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom8
  %xixue = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom10
  %lunwen = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i32* %qipin, i32* %banpin, i8* %ganbu, i8* %xixue, i32* %lunwen)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom13
  %jj = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 6
  store i32 0, i32* %jj, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %qipin17 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 1
  %15 = load i32, i32* %qipin17, align 4, !tbaa !8
  %cmp18 = icmp sgt i32 %15, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom19
  %lunwen21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %17 = load i32, i32* %lunwen21, align 8, !tbaa !9
  %cmp22 = icmp sgt i32 %17, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom23
  %jj25 = getelementptr inbounds %struct.student, %struct.student* %arrayidx24, i32 0, i32 6
  %19 = load i32, i32* %jj25, align 4, !tbaa !6
  %add = add nsw i32 %19, 8000
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom26
  %jj28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 6
  store i32 %add, i32* %jj28, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom29
  %qipin31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 1
  %22 = load i32, i32* %qipin31, align 4, !tbaa !8
  %cmp32 = icmp sgt i32 %22, 85
  br i1 %cmp32, label %land.lhs.true33, label %if.end46

land.lhs.true33:                                  ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom34
  %banpin36 = getelementptr inbounds %struct.student, %struct.student* %arrayidx35, i32 0, i32 2
  %24 = load i32, i32* %banpin36, align 8, !tbaa !10
  %cmp37 = icmp sgt i32 %24, 80
  br i1 %cmp37, label %if.then38, label %if.end46

if.then38:                                        ; preds = %land.lhs.true33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom39
  %jj41 = getelementptr inbounds %struct.student, %struct.student* %arrayidx40, i32 0, i32 6
  %26 = load i32, i32* %jj41, align 4, !tbaa !6
  %add42 = add nsw i32 %26, 4000
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom43
  %jj45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 6
  store i32 %add42, i32* %jj45, align 4, !tbaa !6
  br label %if.end46

if.end46:                                         ; preds = %if.then38, %land.lhs.true33, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom47
  %qipin49 = getelementptr inbounds %struct.student, %struct.student* %arrayidx48, i32 0, i32 1
  %29 = load i32, i32* %qipin49, align 4, !tbaa !8
  %cmp50 = icmp sgt i32 %29, 90
  br i1 %cmp50, label %if.then51, label %if.end59

if.then51:                                        ; preds = %if.end46
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %30 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom52
  %jj54 = getelementptr inbounds %struct.student, %struct.student* %arrayidx53, i32 0, i32 6
  %31 = load i32, i32* %jj54, align 4, !tbaa !6
  %add55 = add nsw i32 %31, 2000
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %32 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom56
  %jj58 = getelementptr inbounds %struct.student, %struct.student* %arrayidx57, i32 0, i32 6
  store i32 %add55, i32* %jj58, align 4, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then51, %if.end46
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom60
  %qipin62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 1
  %34 = load i32, i32* %qipin62, align 4, !tbaa !8
  %cmp63 = icmp sgt i32 %34, 85
  br i1 %cmp63, label %land.lhs.true64, label %if.end77

land.lhs.true64:                                  ; preds = %if.end59
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %35 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom65
  %xixue67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 4
  %36 = load i8, i8* %xixue67, align 1, !tbaa !11
  %conv = sext i8 %36 to i32
  %cmp68 = icmp eq i32 %conv, 89
  br i1 %cmp68, label %if.then69, label %if.end77

if.then69:                                        ; preds = %land.lhs.true64
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %37 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom70
  %jj72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 6
  %38 = load i32, i32* %jj72, align 4, !tbaa !6
  %add73 = add nsw i32 %38, 1000
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %39 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom74
  %jj76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 6
  store i32 %add73, i32* %jj76, align 4, !tbaa !6
  br label %if.end77

if.end77:                                         ; preds = %if.then69, %land.lhs.true64, %if.end59
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %40 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom78
  %banpin80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 2
  %41 = load i32, i32* %banpin80, align 8, !tbaa !10
  %cmp81 = icmp sgt i32 %41, 80
  br i1 %cmp81, label %land.lhs.true82, label %if.end96

land.lhs.true82:                                  ; preds = %if.end77
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %42 to i64
  %arrayidx84 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom83
  %ganbu85 = getelementptr inbounds %struct.student, %struct.student* %arrayidx84, i32 0, i32 3
  %43 = load i8, i8* %ganbu85, align 4, !tbaa !12
  %conv86 = sext i8 %43 to i32
  %cmp87 = icmp eq i32 %conv86, 89
  br i1 %cmp87, label %if.then88, label %if.end96

if.then88:                                        ; preds = %land.lhs.true82
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %44 to i64
  %arrayidx90 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom89
  %jj91 = getelementptr inbounds %struct.student, %struct.student* %arrayidx90, i32 0, i32 6
  %45 = load i32, i32* %jj91, align 4, !tbaa !6
  %add92 = add nsw i32 %45, 850
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %46 to i64
  %arrayidx94 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom93
  %jj95 = getelementptr inbounds %struct.student, %struct.student* %arrayidx94, i32 0, i32 6
  store i32 %add92, i32* %jj95, align 4, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.then88, %land.lhs.true82, %if.end77
  br label %for.inc

for.inc:                                          ; preds = %if.end96
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc104, %for.end
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %48, %49
  br i1 %cmp98, label %for.body99, label %for.end106

for.body99:                                       ; preds = %for.cond97
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %51 to i64
  %arrayidx101 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom100
  %jj102 = getelementptr inbounds %struct.student, %struct.student* %arrayidx101, i32 0, i32 6
  %52 = load i32, i32* %jj102, align 4, !tbaa !6
  %add103 = add nsw i32 %50, %52
  store i32 %add103, i32* %sum, align 4, !tbaa !2
  br label %for.inc104

for.inc104:                                       ; preds = %for.body99
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %53, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end106:                                       ; preds = %for.cond97
  %arraydecay107 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %call108 = call i32 @_Z3maxP7studenti(%struct.student* %arraydecay107, i32 %54)
  store i32 %call108, i32* %m, align 4, !tbaa !2
  %arrayidx109 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %name110 = getelementptr inbounds %struct.student, %struct.student* %arrayidx109, i32 0, i32 0
  %arraydecay111 = getelementptr inbounds [20 x i8], [20 x i8]* %name110, i64 0, i64 0
  %call112 = call i32 @puts(i8* %arraydecay111)
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %55, i32 %56)
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxP7studenti(%struct.student* %s, i32 %n) #6 {
entry:
  %s.addr = alloca %struct.student*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca %struct.student, align 4
  store %struct.student* %s, %struct.student** %s.addr, align 8, !tbaa !13
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.student* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds %struct.student, %struct.student* %8, i64 %idxprom
  %jj = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 6
  %10 = load i32, i32* %jj, align 4, !tbaa !6
  %11 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds %struct.student, %struct.student* %11, i64 %idxprom4
  %jj6 = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 6
  %13 = load i32, i32* %jj6, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds %struct.student, %struct.student* %14, i64 %idxprom8
  %16 = bitcast %struct.student* %t to i8*
  %17 = bitcast %struct.student* %arrayidx9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 %17, i64 40, i1 false), !tbaa.struct !15
  %18 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds %struct.student, %struct.student* %18, i64 %idxprom10
  %20 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds %struct.student, %struct.student* %20, i64 %idxprom12
  %22 = bitcast %struct.student* %arrayidx13 to i8*
  %23 = bitcast %struct.student* %arrayidx11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 40, i1 false), !tbaa.struct !15
  %24 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds %struct.student, %struct.student* %24, i64 %idxprom14
  %26 = bitcast %struct.student* %arrayidx15 to i8*
  %27 = bitcast %struct.student* %t to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 40, i1 false), !tbaa.struct !15
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %29, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %30 = load %struct.student*, %struct.student** %s.addr, align 8, !tbaa !13
  %arrayidx19 = getelementptr inbounds %struct.student, %struct.student* %30, i64 0
  %jj20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 6
  %31 = load i32, i32* %jj20, align 4, !tbaa !6
  %32 = bitcast %struct.student* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 %31
}

declare dso_local i32 @puts(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
!13 = !{!14, !14, i64 0}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{i64 0, i64 20, !16, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 28, i64 1, !16, i64 29, i64 1, !16, i64 32, i64 4, !2, i64 36, i64 4, !2}
!16 = !{!4, !4, i64 0}
