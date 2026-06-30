; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s\0A%d\0A\00", align 1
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
  %all = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %stu = alloca [100 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %all, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %score1 = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %score2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %monitor = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %score1, i32* %score2, i8* %monitor, i8* %west, i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc84, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end86

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %money = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom17
  %score119 = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 1
  %19 = load i32, i32* %score119, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %19, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom21
  %paper23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 5
  %21 = load i32, i32* %paper23, align 8, !tbaa !9
  %cmp24 = icmp sge i32 %21, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %money27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 6
  %23 = load i32, i32* %money27, align 4, !tbaa !6
  %add = add nsw i32 %23, 8000
  store i32 %add, i32* %money27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom28
  %score130 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 1
  %25 = load i32, i32* %score130, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %25, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end42

land.lhs.true32:                                  ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %26 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom33
  %score235 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 2
  %27 = load i32, i32* %score235, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %27, 80
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %money40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 6
  %29 = load i32, i32* %money40, align 4, !tbaa !6
  %add41 = add nsw i32 %29, 4000
  store i32 %add41, i32* %money40, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom43
  %score145 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 1
  %31 = load i32, i32* %score145, align 4, !tbaa !8
  %cmp46 = icmp sgt i32 %31, 90
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %if.end42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom48
  %money50 = getelementptr inbounds %struct.student, %struct.student* %arrayidx49, i32 0, i32 6
  %33 = load i32, i32* %money50, align 4, !tbaa !6
  %add51 = add nsw i32 %33, 2000
  store i32 %add51, i32* %money50, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %if.end42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom53
  %score155 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 1
  %35 = load i32, i32* %score155, align 4, !tbaa !8
  %cmp56 = icmp sgt i32 %35, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %if.end52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom58
  %west60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 4
  %37 = load i8, i8* %west60, align 1, !tbaa !11
  %conv = sext i8 %37 to i32
  %cmp61 = icmp eq i32 %conv, 89
  br i1 %cmp61, label %if.then62, label %if.end67

if.then62:                                        ; preds = %land.lhs.true57
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %38 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom63
  %money65 = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 6
  %39 = load i32, i32* %money65, align 4, !tbaa !6
  %add66 = add nsw i32 %39, 1000
  store i32 %add66, i32* %money65, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then62, %land.lhs.true57, %if.end52
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom68
  %score270 = getelementptr inbounds %struct.student, %struct.student* %arrayidx69, i32 0, i32 2
  %41 = load i32, i32* %score270, align 8, !tbaa !10
  %cmp71 = icmp sgt i32 %41, 80
  br i1 %cmp71, label %land.lhs.true72, label %if.end83

land.lhs.true72:                                  ; preds = %if.end67
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %42 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom73
  %monitor75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 3
  %43 = load i8, i8* %monitor75, align 4, !tbaa !12
  %conv76 = sext i8 %43 to i32
  %cmp77 = icmp eq i32 %conv76, 89
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %land.lhs.true72
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %44 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom79
  %money81 = getelementptr inbounds %struct.student, %struct.student* %arrayidx80, i32 0, i32 6
  %45 = load i32, i32* %money81, align 4, !tbaa !6
  %add82 = add nsw i32 %45, 850
  store i32 %add82, i32* %money81, align 4, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %land.lhs.true72, %if.end67
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %46, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end86:                                        ; preds = %for.cond12
  %arrayidx87 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %money88 = getelementptr inbounds %struct.student, %struct.student* %arrayidx87, i32 0, i32 6
  %47 = load i32, i32* %money88, align 4, !tbaa !6
  store i32 %47, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc101, %for.end86
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %48, %49
  br i1 %cmp90, label %for.body91, label %for.end103

for.body91:                                       ; preds = %for.cond89
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %50 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom92
  %money94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 6
  %51 = load i32, i32* %money94, align 4, !tbaa !6
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp95 = icmp sgt i32 %51, %52
  br i1 %cmp95, label %if.then96, label %if.end100

if.then96:                                        ; preds = %for.body91
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %53 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom97
  %money99 = getelementptr inbounds %struct.student, %struct.student* %arrayidx98, i32 0, i32 6
  %54 = load i32, i32* %money99, align 4, !tbaa !6
  store i32 %54, i32* %m, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %55, i32* %j, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then96, %for.body91
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %56, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end103:                                       ; preds = %for.cond89
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc111, %for.end103
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %57, %58
  br i1 %cmp105, label %for.body106, label %for.end113

for.body106:                                      ; preds = %for.cond104
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %59 to i64
  %arrayidx108 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom107
  %money109 = getelementptr inbounds %struct.student, %struct.student* %arrayidx108, i32 0, i32 6
  %60 = load i32, i32* %money109, align 4, !tbaa !6
  %61 = load i32, i32* %all, align 4, !tbaa !2
  %add110 = add nsw i32 %61, %60
  store i32 %add110, i32* %all, align 4, !tbaa !2
  br label %for.inc111

for.inc111:                                       ; preds = %for.body106
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %62, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end113:                                       ; preds = %for.cond104
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %63 to i64
  %arrayidx115 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom114
  %name116 = getelementptr inbounds %struct.student, %struct.student* %arrayidx115, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name116, i64 0, i64 0
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %64 to i64
  %arrayidx118 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom117
  %money119 = getelementptr inbounds %struct.student, %struct.student* %arrayidx118, i32 0, i32 6
  %65 = load i32, i32* %money119, align 4, !tbaa !6
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %65)
  %66 = load i32, i32* %all, align 4, !tbaa !2
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %66)
  %67 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
