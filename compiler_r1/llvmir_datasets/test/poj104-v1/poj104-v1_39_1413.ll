; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.scholar = type { [25 x i8], i32 }
%struct.student = type { [25 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"\0A%s %d %d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local %struct.scholar* @_Z7scholarP7studenti(%struct.student* %a, i32 %n) #4 {
entry:
  %a.addr = alloca %struct.student*, align 8
  %n.addr = alloca i32, align 4
  %num = alloca [100 x %struct.scholar], align 16
  %p = alloca %struct.scholar*, align 8
  %i = alloca i32, align 4
  store %struct.student* %a, %struct.student** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast [100 x %struct.scholar]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %0) #3
  %1 = bitcast %struct.scholar** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom
  %money = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx, i32 0, i32 1
  store i32 0, i32* %money, align 4, !tbaa !8
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom1
  %name = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds %struct.student, %struct.student* %7, i64 %idxprom3
  %name5 = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [25 x i8], [25 x i8]* %name5, i64 0, i64 0
  %call = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay6) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay7 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 0
  store %struct.scholar* %arraydecay7, %struct.scholar** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc73, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %10, %11
  br i1 %cmp9, label %for.body10, label %for.end75

for.body10:                                       ; preds = %for.cond8
  %12 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds %struct.student, %struct.student* %12, i64 %idxprom11
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 1
  %14 = load i32, i32* %score, align 4, !tbaa !10
  %cmp13 = icmp sgt i32 %14, 80
  br i1 %cmp13, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body10
  %15 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds %struct.student, %struct.student* %15, i64 %idxprom14
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 5
  %17 = load i32, i32* %paper, align 4, !tbaa !12
  %cmp16 = icmp sge i32 %17, 1
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom17
  %money19 = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx18, i32 0, i32 1
  %19 = load i32, i32* %money19, align 4, !tbaa !8
  %add = add nsw i32 %19, 8000
  store i32 %add, i32* %money19, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body10
  %20 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds %struct.student, %struct.student* %20, i64 %idxprom20
  %score22 = getelementptr inbounds %struct.student, %struct.student* %arrayidx21, i32 0, i32 1
  %22 = load i32, i32* %score22, align 4, !tbaa !10
  %cmp23 = icmp sgt i32 %22, 85
  br i1 %cmp23, label %land.lhs.true24, label %if.end33

land.lhs.true24:                                  ; preds = %if.end
  %23 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds %struct.student, %struct.student* %23, i64 %idxprom25
  %cla = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 2
  %25 = load i32, i32* %cla, align 4, !tbaa !13
  %cmp27 = icmp sgt i32 %25, 80
  br i1 %cmp27, label %if.then28, label %if.end33

if.then28:                                        ; preds = %land.lhs.true24
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom29
  %money31 = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx30, i32 0, i32 1
  %27 = load i32, i32* %money31, align 4, !tbaa !8
  %add32 = add nsw i32 %27, 4000
  store i32 %add32, i32* %money31, align 4, !tbaa !8
  br label %if.end33

if.end33:                                         ; preds = %if.then28, %land.lhs.true24, %if.end
  %28 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds %struct.student, %struct.student* %28, i64 %idxprom34
  %score36 = getelementptr inbounds %struct.student, %struct.student* %arrayidx35, i32 0, i32 1
  %30 = load i32, i32* %score36, align 4, !tbaa !10
  %cmp37 = icmp sgt i32 %30, 90
  br i1 %cmp37, label %if.then38, label %if.end43

if.then38:                                        ; preds = %if.end33
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom39
  %money41 = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx40, i32 0, i32 1
  %32 = load i32, i32* %money41, align 4, !tbaa !8
  %add42 = add nsw i32 %32, 2000
  store i32 %add42, i32* %money41, align 4, !tbaa !8
  br label %if.end43

if.end43:                                         ; preds = %if.then38, %if.end33
  %33 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds %struct.student, %struct.student* %33, i64 %idxprom44
  %score46 = getelementptr inbounds %struct.student, %struct.student* %arrayidx45, i32 0, i32 1
  %35 = load i32, i32* %score46, align 4, !tbaa !10
  %cmp47 = icmp sgt i32 %35, 85
  br i1 %cmp47, label %land.lhs.true48, label %if.end57

land.lhs.true48:                                  ; preds = %if.end43
  %36 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds %struct.student, %struct.student* %36, i64 %idxprom49
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 4
  %38 = load i8, i8* %west, align 1, !tbaa !14
  %conv = sext i8 %38 to i32
  %cmp51 = icmp eq i32 %conv, 89
  br i1 %cmp51, label %if.then52, label %if.end57

if.then52:                                        ; preds = %land.lhs.true48
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom53
  %money55 = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx54, i32 0, i32 1
  %40 = load i32, i32* %money55, align 4, !tbaa !8
  %add56 = add nsw i32 %40, 1000
  store i32 %add56, i32* %money55, align 4, !tbaa !8
  br label %if.end57

if.end57:                                         ; preds = %if.then52, %land.lhs.true48, %if.end43
  %41 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds %struct.student, %struct.student* %41, i64 %idxprom58
  %cla60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 2
  %43 = load i32, i32* %cla60, align 4, !tbaa !13
  %cmp61 = icmp sgt i32 %43, 80
  br i1 %cmp61, label %land.lhs.true62, label %if.end72

land.lhs.true62:                                  ; preds = %if.end57
  %44 = load %struct.student*, %struct.student** %a.addr, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds %struct.student, %struct.student* %44, i64 %idxprom63
  %leader = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 3
  %46 = load i8, i8* %leader, align 4, !tbaa !15
  %conv65 = sext i8 %46 to i32
  %cmp66 = icmp eq i32 %conv65, 89
  br i1 %cmp66, label %if.then67, label %if.end72

if.then67:                                        ; preds = %land.lhs.true62
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.scholar], [100 x %struct.scholar]* %num, i64 0, i64 %idxprom68
  %money70 = getelementptr inbounds %struct.scholar, %struct.scholar* %arrayidx69, i32 0, i32 1
  %48 = load i32, i32* %money70, align 4, !tbaa !8
  %add71 = add nsw i32 %48, 850
  store i32 %add71, i32* %money70, align 4, !tbaa !8
  br label %if.end72

if.end72:                                         ; preds = %if.then67, %land.lhs.true62, %if.end57
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc74 = add nsw i32 %49, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end75:                                        ; preds = %for.cond8
  %50 = load %struct.scholar*, %struct.scholar** %p, align 8, !tbaa !2
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast %struct.scholar** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast [100 x %struct.scholar]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %53) #3
  ret %struct.scholar* %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %r = alloca i32, align 4
  %a = alloca [100 x %struct.student], align 16
  %p = alloca %struct.scholar*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %5) #3
  %6 = bitcast %struct.scholar** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %9, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %name, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom2
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom4
  %cla = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom6
  %leader = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom8
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom10
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %score, i32* %cla, i8* %leader, i8* %west, i32* %paper)
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom13
  %name15 = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [25 x i8], [25 x i8]* %name15, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom17
  %score19 = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 1
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom20
  %cla22 = getelementptr inbounds %struct.student, %struct.student* %arrayidx21, i32 0, i32 2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom23
  %leader25 = getelementptr inbounds %struct.student, %struct.student* %arrayidx24, i32 0, i32 3
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom26
  %west28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 4
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom29
  %paper31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 5
  %call32 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay16, i32* %score19, i32* %cla22, i8* %leader25, i8* %west28, i32* %paper31)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay33 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 0
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %call34 = call %struct.scholar* @_Z7scholarP7studenti(%struct.student* %arraydecay33, i32 %23)
  store %struct.scholar* %call34, %struct.scholar** %p, align 8, !tbaa !2
  %24 = load %struct.scholar*, %struct.scholar** %p, align 8, !tbaa !2
  %money = getelementptr inbounds %struct.scholar, %struct.scholar* %24, i32 0, i32 1
  %25 = load i32, i32* %money, align 4, !tbaa !8
  store i32 %25, i32* %m, align 4, !tbaa !6
  store i32 0, i32* %r, align 4, !tbaa !6
  %26 = load %struct.scholar*, %struct.scholar** %p, align 8, !tbaa !2
  %money35 = getelementptr inbounds %struct.scholar, %struct.scholar* %26, i32 0, i32 1
  %27 = load i32, i32* %money35, align 4, !tbaa !8
  store i32 %27, i32* %sum, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc49, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %cmp37 = icmp slt i32 %28, %29
  br i1 %cmp37, label %for.body38, label %for.end51

for.body38:                                       ; preds = %for.cond36
  %30 = load %struct.scholar*, %struct.scholar** %p, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %31 to i64
  %add.ptr = getelementptr inbounds %struct.scholar, %struct.scholar* %30, i64 %idx.ext
  %money39 = getelementptr inbounds %struct.scholar, %struct.scholar* %add.ptr, i32 0, i32 1
  %32 = load i32, i32* %money39, align 4, !tbaa !8
  %33 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %33, %32
  store i32 %add, i32* %sum, align 4, !tbaa !6
  %34 = load %struct.scholar*, %struct.scholar** %p, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext40 = sext i32 %35 to i64
  %add.ptr41 = getelementptr inbounds %struct.scholar, %struct.scholar* %34, i64 %idx.ext40
  %money42 = getelementptr inbounds %struct.scholar, %struct.scholar* %add.ptr41, i32 0, i32 1
  %36 = load i32, i32* %money42, align 4, !tbaa !8
  %37 = load i32, i32* %m, align 4, !tbaa !6
  %cmp43 = icmp sgt i32 %36, %37
  br i1 %cmp43, label %if.then44, label %if.end48

if.then44:                                        ; preds = %for.body38
  %38 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %38, i32* %r, align 4, !tbaa !6
  %39 = load %struct.scholar*, %struct.scholar** %p, align 8, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext45 = sext i32 %40 to i64
  %add.ptr46 = getelementptr inbounds %struct.scholar, %struct.scholar* %39, i64 %idx.ext45
  %money47 = getelementptr inbounds %struct.scholar, %struct.scholar* %add.ptr46, i32 0, i32 1
  %41 = load i32, i32* %money47, align 4, !tbaa !8
  store i32 %41, i32* %m, align 4, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then44, %for.body38
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %inc50 = add nsw i32 %42, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.end51:                                        ; preds = %for.cond36
  %43 = load i32, i32* %r, align 4, !tbaa !6
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom52
  %name54 = getelementptr inbounds %struct.student, %struct.student* %arrayidx53, i32 0, i32 0
  %arraydecay55 = getelementptr inbounds [25 x i8], [25 x i8]* %name54, i64 0, i64 0
  %44 = load i32, i32* %m, align 4, !tbaa !6
  %45 = load i32, i32* %sum, align 4, !tbaa !6
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay55, i32 %44, i32 %45)
  %46 = bitcast %struct.scholar** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast [100 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %47) #3
  %48 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 28}
!9 = !{!"_ZTS7scholar", !4, i64 0, !7, i64 28}
!10 = !{!11, !7, i64 28}
!11 = !{!"_ZTS7student", !4, i64 0, !7, i64 28, !7, i64 32, !4, i64 36, !4, i64 37, !7, i64 40}
!12 = !{!11, !7, i64 40}
!13 = !{!11, !7, i64 32}
!14 = !{!11, !4, i64 37}
!15 = !{!11, !4, i64 36}
