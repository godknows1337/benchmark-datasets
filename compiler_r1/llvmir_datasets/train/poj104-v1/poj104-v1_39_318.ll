; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], i32, i32, i8, i8, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@num = dso_local global i32 0, align 4
@total = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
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
  %i = alloca i32, align 4
  %pt = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %flagp = alloca %struct.student*, align 8
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @num)
  %1 = bitcast %struct.student** %pt to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %flagp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call1 = call %struct.student* @_Z5creatv()
  store %struct.student* %call1, %struct.student** %pt, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %pt, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %p, align 8, !tbaa !2
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = load %struct.student*, %struct.student** %pt, align 8, !tbaa !2
  %money = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 6
  %7 = load i32, i32* %money, align 4, !tbaa !6
  store i32 %7, i32* %max, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %if.end6, %entry
  %8 = load i32, i32* %max, align 4, !tbaa !9
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %money2 = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 6
  %10 = load i32, i32* %money2, align 4, !tbaa !6
  %cmp = icmp sle i32 %8, %10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %money3 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  %12 = load i32, i32* %money3, align 4, !tbaa !6
  store i32 %12, i32* %max, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.cond
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 7
  %14 = load %struct.student*, %struct.student** %next, align 8, !tbaa !10
  %cmp4 = icmp eq %struct.student* %14, null
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end
  br label %part2

if.end6:                                          ; preds = %if.end
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 7
  %16 = load %struct.student*, %struct.student** %next7, align 8, !tbaa !10
  store %struct.student* %16, %struct.student** %p, align 8, !tbaa !2
  br label %for.cond

part2:                                            ; preds = %if.then5
  %17 = load %struct.student*, %struct.student** %pt, align 8, !tbaa !2
  store %struct.student* %17, %struct.student** %p, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %if.end16, %part2
  %18 = load i32, i32* %max, align 4, !tbaa !9
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %money9 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 6
  %20 = load i32, i32* %money9, align 4, !tbaa !6
  %cmp10 = icmp eq i32 %18, %20
  br i1 %cmp10, label %if.then11, label %if.end12

if.then11:                                        ; preds = %for.cond8
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  store %struct.student* %21, %struct.student** %flagp, align 8, !tbaa !2
  br label %part1

if.end12:                                         ; preds = %for.cond8
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next13 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 7
  %23 = load %struct.student*, %struct.student** %next13, align 8, !tbaa !10
  %cmp14 = icmp eq %struct.student* %23, null
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %if.end12
  br label %part1

if.end16:                                         ; preds = %if.end12
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next17 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 7
  %25 = load %struct.student*, %struct.student** %next17, align 8, !tbaa !10
  store %struct.student* %25, %struct.student** %p, align 8, !tbaa !2
  br label %for.cond8

part1:                                            ; preds = %if.then15, %if.then11
  %26 = load %struct.student*, %struct.student** %flagp, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %27 = load %struct.student*, %struct.student** %flagp, align 8, !tbaa !2
  %money18 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 6
  %28 = load i32, i32* %money18, align 4, !tbaa !6
  %29 = load i32, i32* @total, align 4, !tbaa !9
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32 %28, i32 %29)
  %30 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast %struct.student** %flagp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.student** %pt to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local %struct.student* @_Z5creatv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i32 0, i32* @n, align 4, !tbaa !9
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %3, %struct.student** %p1, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %bscore = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %leader = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 4
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %papernum = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 5
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32* %ascore, i32* %bscore, i8* %leader, i8* %xibu, i32* %papernum)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore2 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 1
  %12 = load i32, i32* %ascore2, align 4, !tbaa !11
  %cmp = icmp sgt i32 %12, 80
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %papernum3 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 5
  %14 = load i32, i32* %papernum3, align 8, !tbaa !12
  %cmp4 = icmp sge i32 %14, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money5 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 6
  %16 = load i32, i32* %money5, align 4, !tbaa !6
  %add = add nsw i32 %16, 8000
  store i32 %add, i32* %money5, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore6 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load i32, i32* %ascore6, align 4, !tbaa !11
  %cmp7 = icmp sgt i32 %18, 85
  br i1 %cmp7, label %land.lhs.true8, label %if.end14

land.lhs.true8:                                   ; preds = %if.end
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %bscore9 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  %20 = load i32, i32* %bscore9, align 8, !tbaa !13
  %cmp10 = icmp sgt i32 %20, 80
  br i1 %cmp10, label %if.then11, label %if.end14

if.then11:                                        ; preds = %land.lhs.true8
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money12 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 6
  %22 = load i32, i32* %money12, align 4, !tbaa !6
  %add13 = add nsw i32 %22, 4000
  store i32 %add13, i32* %money12, align 4, !tbaa !6
  br label %if.end14

if.end14:                                         ; preds = %if.then11, %land.lhs.true8, %if.end
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore15 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 1
  %24 = load i32, i32* %ascore15, align 4, !tbaa !11
  %cmp16 = icmp sgt i32 %24, 90
  br i1 %cmp16, label %if.then17, label %if.end20

if.then17:                                        ; preds = %if.end14
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money18 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 6
  %26 = load i32, i32* %money18, align 4, !tbaa !6
  %add19 = add nsw i32 %26, 2000
  store i32 %add19, i32* %money18, align 4, !tbaa !6
  br label %if.end20

if.end20:                                         ; preds = %if.then17, %if.end14
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore21 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 1
  %28 = load i32, i32* %ascore21, align 4, !tbaa !11
  %cmp22 = icmp sgt i32 %28, 85
  br i1 %cmp22, label %land.lhs.true23, label %if.end29

land.lhs.true23:                                  ; preds = %if.end20
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu24 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 4
  %30 = load i8, i8* %xibu24, align 1, !tbaa !14
  %conv = sext i8 %30 to i32
  %cmp25 = icmp eq i32 %conv, 89
  br i1 %cmp25, label %if.then26, label %if.end29

if.then26:                                        ; preds = %land.lhs.true23
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money27 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 6
  %32 = load i32, i32* %money27, align 4, !tbaa !6
  %add28 = add nsw i32 %32, 1000
  store i32 %add28, i32* %money27, align 4, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then26, %land.lhs.true23, %if.end20
  %33 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %bscore30 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 2
  %34 = load i32, i32* %bscore30, align 8, !tbaa !13
  %cmp31 = icmp sgt i32 %34, 80
  br i1 %cmp31, label %land.lhs.true32, label %if.end39

land.lhs.true32:                                  ; preds = %if.end29
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %leader33 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 3
  %36 = load i8, i8* %leader33, align 4, !tbaa !15
  %conv34 = sext i8 %36 to i32
  %cmp35 = icmp eq i32 %conv34, 89
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %land.lhs.true32
  %37 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money37 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 6
  %38 = load i32, i32* %money37, align 4, !tbaa !6
  %add38 = add nsw i32 %38, 850
  store i32 %add38, i32* %money37, align 4, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %land.lhs.true32, %if.end29
  %39 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money40 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 6
  %40 = load i32, i32* %money40, align 4, !tbaa !6
  store i32 %40, i32* @total, align 4, !tbaa !9
  br label %while.cond

while.cond:                                       ; preds = %if.end99, %if.end39
  %41 = load i32, i32* @n, align 4, !tbaa !9
  %42 = load i32, i32* @num, align 4, !tbaa !9
  %sub = sub nsw i32 %42, 1
  %cmp41 = icmp ne i32 %41, %sub
  br i1 %cmp41, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %43 = load i32, i32* @n, align 4, !tbaa !9
  %add42 = add nsw i32 %43, 1
  store i32 %add42, i32* @n, align 4, !tbaa !9
  %44 = load i32, i32* @n, align 4, !tbaa !9
  %cmp43 = icmp eq i32 %44, 1
  br i1 %cmp43, label %if.then44, label %if.else

if.then44:                                        ; preds = %while.body
  %45 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %45, %struct.student** %head, align 8, !tbaa !2
  br label %if.end45

if.else:                                          ; preds = %while.body
  %46 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %47 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 7
  store %struct.student* %46, %struct.student** %next, align 8, !tbaa !10
  br label %if.end45

if.end45:                                         ; preds = %if.else, %if.then44
  %48 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %48, %struct.student** %p2, align 8, !tbaa !2
  %call46 = call noalias i8* @malloc(i64 128) #3
  %49 = bitcast i8* %call46 to %struct.student*
  store %struct.student* %49, %struct.student** %p1, align 8, !tbaa !2
  %50 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money47 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 6
  store i32 0, i32* %money47, align 4, !tbaa !6
  %51 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name48 = getelementptr inbounds %struct.student, %struct.student* %51, i32 0, i32 0
  %arraydecay49 = getelementptr inbounds [100 x i8], [100 x i8]* %name48, i64 0, i64 0
  %52 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore50 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 1
  %53 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %bscore51 = getelementptr inbounds %struct.student, %struct.student* %53, i32 0, i32 2
  %54 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %leader52 = getelementptr inbounds %struct.student, %struct.student* %54, i32 0, i32 3
  %55 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu53 = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 4
  %56 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %papernum54 = getelementptr inbounds %struct.student, %struct.student* %56, i32 0, i32 5
  %call55 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay49, i32* %ascore50, i32* %bscore51, i8* %leader52, i8* %xibu53, i32* %papernum54)
  %57 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore56 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 1
  %58 = load i32, i32* %ascore56, align 4, !tbaa !11
  %cmp57 = icmp sgt i32 %58, 80
  br i1 %cmp57, label %land.lhs.true58, label %if.end64

land.lhs.true58:                                  ; preds = %if.end45
  %59 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %papernum59 = getelementptr inbounds %struct.student, %struct.student* %59, i32 0, i32 5
  %60 = load i32, i32* %papernum59, align 8, !tbaa !12
  %cmp60 = icmp sge i32 %60, 1
  br i1 %cmp60, label %if.then61, label %if.end64

if.then61:                                        ; preds = %land.lhs.true58
  %61 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money62 = getelementptr inbounds %struct.student, %struct.student* %61, i32 0, i32 6
  %62 = load i32, i32* %money62, align 4, !tbaa !6
  %add63 = add nsw i32 %62, 8000
  store i32 %add63, i32* %money62, align 4, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then61, %land.lhs.true58, %if.end45
  %63 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore65 = getelementptr inbounds %struct.student, %struct.student* %63, i32 0, i32 1
  %64 = load i32, i32* %ascore65, align 4, !tbaa !11
  %cmp66 = icmp sgt i32 %64, 85
  br i1 %cmp66, label %land.lhs.true67, label %if.end73

land.lhs.true67:                                  ; preds = %if.end64
  %65 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %bscore68 = getelementptr inbounds %struct.student, %struct.student* %65, i32 0, i32 2
  %66 = load i32, i32* %bscore68, align 8, !tbaa !13
  %cmp69 = icmp sgt i32 %66, 80
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %land.lhs.true67
  %67 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money71 = getelementptr inbounds %struct.student, %struct.student* %67, i32 0, i32 6
  %68 = load i32, i32* %money71, align 4, !tbaa !6
  %add72 = add nsw i32 %68, 4000
  store i32 %add72, i32* %money71, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then70, %land.lhs.true67, %if.end64
  %69 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore74 = getelementptr inbounds %struct.student, %struct.student* %69, i32 0, i32 1
  %70 = load i32, i32* %ascore74, align 4, !tbaa !11
  %cmp75 = icmp sgt i32 %70, 90
  br i1 %cmp75, label %if.then76, label %if.end79

if.then76:                                        ; preds = %if.end73
  %71 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money77 = getelementptr inbounds %struct.student, %struct.student* %71, i32 0, i32 6
  %72 = load i32, i32* %money77, align 4, !tbaa !6
  %add78 = add nsw i32 %72, 2000
  store i32 %add78, i32* %money77, align 4, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then76, %if.end73
  %73 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ascore80 = getelementptr inbounds %struct.student, %struct.student* %73, i32 0, i32 1
  %74 = load i32, i32* %ascore80, align 4, !tbaa !11
  %cmp81 = icmp sgt i32 %74, 85
  br i1 %cmp81, label %land.lhs.true82, label %if.end89

land.lhs.true82:                                  ; preds = %if.end79
  %75 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu83 = getelementptr inbounds %struct.student, %struct.student* %75, i32 0, i32 4
  %76 = load i8, i8* %xibu83, align 1, !tbaa !14
  %conv84 = sext i8 %76 to i32
  %cmp85 = icmp eq i32 %conv84, 89
  br i1 %cmp85, label %if.then86, label %if.end89

if.then86:                                        ; preds = %land.lhs.true82
  %77 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money87 = getelementptr inbounds %struct.student, %struct.student* %77, i32 0, i32 6
  %78 = load i32, i32* %money87, align 4, !tbaa !6
  %add88 = add nsw i32 %78, 1000
  store i32 %add88, i32* %money87, align 4, !tbaa !6
  br label %if.end89

if.end89:                                         ; preds = %if.then86, %land.lhs.true82, %if.end79
  %79 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %bscore90 = getelementptr inbounds %struct.student, %struct.student* %79, i32 0, i32 2
  %80 = load i32, i32* %bscore90, align 8, !tbaa !13
  %cmp91 = icmp sgt i32 %80, 80
  br i1 %cmp91, label %land.lhs.true92, label %if.end99

land.lhs.true92:                                  ; preds = %if.end89
  %81 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %leader93 = getelementptr inbounds %struct.student, %struct.student* %81, i32 0, i32 3
  %82 = load i8, i8* %leader93, align 4, !tbaa !15
  %conv94 = sext i8 %82 to i32
  %cmp95 = icmp eq i32 %conv94, 89
  br i1 %cmp95, label %if.then96, label %if.end99

if.then96:                                        ; preds = %land.lhs.true92
  %83 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money97 = getelementptr inbounds %struct.student, %struct.student* %83, i32 0, i32 6
  %84 = load i32, i32* %money97, align 4, !tbaa !6
  %add98 = add nsw i32 %84, 850
  store i32 %add98, i32* %money97, align 4, !tbaa !6
  br label %if.end99

if.end99:                                         ; preds = %if.then96, %land.lhs.true92, %if.end89
  %85 = load i32, i32* @total, align 4, !tbaa !9
  %86 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %money100 = getelementptr inbounds %struct.student, %struct.student* %86, i32 0, i32 6
  %87 = load i32, i32* %money100, align 4, !tbaa !6
  %add101 = add nsw i32 %85, %87
  store i32 %add101, i32* @total, align 4, !tbaa !9
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %88 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %89 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next102 = getelementptr inbounds %struct.student, %struct.student* %89, i32 0, i32 7
  store %struct.student* %88, %struct.student** %next102, align 8, !tbaa !10
  %90 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next103 = getelementptr inbounds %struct.student, %struct.student* %90, i32 0, i32 7
  store %struct.student* null, %struct.student** %next103, align 8, !tbaa !10
  %91 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %92 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %94) #3
  ret %struct.student* %91
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 116}
!7 = !{!"_ZTS7student", !4, i64 0, !8, i64 100, !8, i64 104, !4, i64 108, !4, i64 109, !8, i64 112, !8, i64 116, !3, i64 120}
!8 = !{!"int", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !3, i64 120}
!11 = !{!7, !8, i64 100}
!12 = !{!7, !8, i64 112}
!13 = !{!7, !8, i64 104}
!14 = !{!7, !4, i64 109}
!15 = !{!7, !4, i64 108}
