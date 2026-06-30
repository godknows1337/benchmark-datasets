; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/542.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"%d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sum = alloca i32, align 4
  %z = alloca i32, align 4
  %stu = alloca [100 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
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
  %exam = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %exam)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %cla = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %lead = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom11
  %theo = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 5
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), i32* %cla, i8* %lead, i8* %west, i32* %theo)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc101, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %14, %15
  br i1 %cmp15, label %for.body16, label %for.end103

for.body16:                                       ; preds = %for.cond14
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom17
  %sch = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 6
  store i32 0, i32* %sch, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom19
  %exam21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 1
  %18 = load i32, i32* %exam21, align 4, !tbaa !8
  %cmp22 = icmp sgt i32 %18, 80
  br i1 %cmp22, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom23
  %theo25 = getelementptr inbounds %struct.student, %struct.student* %arrayidx24, i32 0, i32 5
  %20 = load i32, i32* %theo25, align 8, !tbaa !9
  %cmp26 = icmp sgt i32 %20, 0
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom27
  %sch29 = getelementptr inbounds %struct.student, %struct.student* %arrayidx28, i32 0, i32 6
  %22 = load i32, i32* %sch29, align 4, !tbaa !6
  %add = add nsw i32 %22, 8000
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom30
  %sch32 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 6
  store i32 %add, i32* %sch32, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom33
  %exam35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 1
  %25 = load i32, i32* %exam35, align 4, !tbaa !8
  %cmp36 = icmp sgt i32 %25, 85
  br i1 %cmp36, label %land.lhs.true37, label %if.end50

land.lhs.true37:                                  ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %cla40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 2
  %27 = load i32, i32* %cla40, align 8, !tbaa !10
  %cmp41 = icmp sgt i32 %27, 80
  br i1 %cmp41, label %if.then42, label %if.end50

if.then42:                                        ; preds = %land.lhs.true37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom43
  %sch45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 6
  %29 = load i32, i32* %sch45, align 4, !tbaa !6
  %add46 = add nsw i32 %29, 4000
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom47
  %sch49 = getelementptr inbounds %struct.student, %struct.student* %arrayidx48, i32 0, i32 6
  store i32 %add46, i32* %sch49, align 4, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then42, %land.lhs.true37, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom51
  %exam53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 1
  %32 = load i32, i32* %exam53, align 4, !tbaa !8
  %cmp54 = icmp sgt i32 %32, 90
  br i1 %cmp54, label %if.then55, label %if.end63

if.then55:                                        ; preds = %if.end50
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %33 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom56
  %sch58 = getelementptr inbounds %struct.student, %struct.student* %arrayidx57, i32 0, i32 6
  %34 = load i32, i32* %sch58, align 4, !tbaa !6
  %add59 = add nsw i32 %34, 2000
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %35 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom60
  %sch62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 6
  store i32 %add59, i32* %sch62, align 4, !tbaa !6
  br label %if.end63

if.end63:                                         ; preds = %if.then55, %if.end50
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %36 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom64
  %exam66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 1
  %37 = load i32, i32* %exam66, align 4, !tbaa !8
  %cmp67 = icmp sgt i32 %37, 85
  br i1 %cmp67, label %land.lhs.true68, label %if.end81

land.lhs.true68:                                  ; preds = %if.end63
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %38 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %west71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 4
  %39 = load i8, i8* %west71, align 1, !tbaa !11
  %conv = sext i8 %39 to i32
  %cmp72 = icmp eq i32 %conv, 89
  br i1 %cmp72, label %if.then73, label %if.end81

if.then73:                                        ; preds = %land.lhs.true68
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %40 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom74
  %sch76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 6
  %41 = load i32, i32* %sch76, align 4, !tbaa !6
  %add77 = add nsw i32 %41, 1000
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %42 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom78
  %sch80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 6
  store i32 %add77, i32* %sch80, align 4, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then73, %land.lhs.true68, %if.end63
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %43 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom82
  %cla84 = getelementptr inbounds %struct.student, %struct.student* %arrayidx83, i32 0, i32 2
  %44 = load i32, i32* %cla84, align 8, !tbaa !10
  %cmp85 = icmp sgt i32 %44, 80
  br i1 %cmp85, label %land.lhs.true86, label %if.end100

land.lhs.true86:                                  ; preds = %if.end81
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %45 to i64
  %arrayidx88 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom87
  %lead89 = getelementptr inbounds %struct.student, %struct.student* %arrayidx88, i32 0, i32 3
  %46 = load i8, i8* %lead89, align 4, !tbaa !12
  %conv90 = sext i8 %46 to i32
  %cmp91 = icmp eq i32 %conv90, 89
  br i1 %cmp91, label %if.then92, label %if.end100

if.then92:                                        ; preds = %land.lhs.true86
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %47 to i64
  %arrayidx94 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom93
  %sch95 = getelementptr inbounds %struct.student, %struct.student* %arrayidx94, i32 0, i32 6
  %48 = load i32, i32* %sch95, align 4, !tbaa !6
  %add96 = add nsw i32 %48, 850
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %49 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom97
  %sch99 = getelementptr inbounds %struct.student, %struct.student* %arrayidx98, i32 0, i32 6
  store i32 %add96, i32* %sch99, align 4, !tbaa !6
  br label %if.end100

if.end100:                                        ; preds = %if.then92, %land.lhs.true86, %if.end81
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %50, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end103:                                       ; preds = %for.cond14
  store i32 0, i32* %z, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc116, %for.end103
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %51, %52
  br i1 %cmp105, label %for.body106, label %for.end118

for.body106:                                      ; preds = %for.cond104
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %53 to i64
  %arrayidx108 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom107
  %sch109 = getelementptr inbounds %struct.student, %struct.student* %arrayidx108, i32 0, i32 6
  %54 = load i32, i32* %sch109, align 4, !tbaa !6
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom110 = sext i32 %55 to i64
  %arrayidx111 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom110
  %sch112 = getelementptr inbounds %struct.student, %struct.student* %arrayidx111, i32 0, i32 6
  %56 = load i32, i32* %sch112, align 4, !tbaa !6
  %cmp113 = icmp sgt i32 %54, %56
  br i1 %cmp113, label %if.then114, label %if.end115

if.then114:                                       ; preds = %for.body106
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %z, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then114, %for.body106
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %58, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end118:                                       ; preds = %for.cond104
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc126, %for.end118
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %59, %60
  br i1 %cmp120, label %for.body121, label %for.end128

for.body121:                                      ; preds = %for.cond119
  %61 = load i32, i32* %sum, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %62 to i64
  %arrayidx123 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom122
  %sch124 = getelementptr inbounds %struct.student, %struct.student* %arrayidx123, i32 0, i32 6
  %63 = load i32, i32* %sch124, align 4, !tbaa !6
  %add125 = add nsw i32 %61, %63
  store i32 %add125, i32* %sum, align 4, !tbaa !2
  br label %for.inc126

for.inc126:                                       ; preds = %for.body121
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %64, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond119

for.end128:                                       ; preds = %for.cond119
  %65 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom129 = sext i32 %65 to i64
  %arrayidx130 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom129
  %name131 = getelementptr inbounds %struct.student, %struct.student* %arrayidx130, i32 0, i32 0
  %arraydecay132 = getelementptr inbounds [20 x i8], [20 x i8]* %name131, i64 0, i64 0
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay132)
  %66 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom134 = sext i32 %66 to i64
  %arrayidx135 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom134
  %sch136 = getelementptr inbounds %struct.student, %struct.student* %arrayidx135, i32 0, i32 6
  %67 = load i32, i32* %sch136, align 4, !tbaa !6
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %67)
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %68)
  %69 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %69) #3
  %70 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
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
