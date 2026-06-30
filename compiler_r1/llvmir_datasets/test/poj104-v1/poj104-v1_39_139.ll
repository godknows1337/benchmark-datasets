; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %total = alloca i32, align 4
  %max = alloca i32, align 4
  %name2 = alloca [20 x i8], align 16
  %stu = alloca [100 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast [20 x i8]* %name2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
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
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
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
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %score1, i32* %score2, i8* %ganbu, i8* %west, i32* %paper)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom12
  %scolarship = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %scolarship, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %score116 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 1
  %16 = load i32, i32* %score116, align 4, !tbaa !8
  %cmp17 = icmp sgt i32 %16, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom18
  %paper20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 5
  %18 = load i32, i32* %paper20, align 8, !tbaa !9
  %cmp21 = icmp sge i32 %18, 1
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom22
  %scolarship24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 6
  store i32 8000, i32* %scolarship24, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %score127 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 1
  %21 = load i32, i32* %score127, align 4, !tbaa !8
  %cmp28 = icmp sgt i32 %21, 85
  br i1 %cmp28, label %land.lhs.true29, label %if.end41

land.lhs.true29:                                  ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %22 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom30
  %score232 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 2
  %23 = load i32, i32* %score232, align 8, !tbaa !10
  %cmp33 = icmp sgt i32 %23, 80
  br i1 %cmp33, label %if.then34, label %if.end41

if.then34:                                        ; preds = %land.lhs.true29
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom35
  %scolarship37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 6
  %25 = load i32, i32* %scolarship37, align 4, !tbaa !6
  %add = add nsw i32 %25, 4000
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %scolarship40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 6
  store i32 %add, i32* %scolarship40, align 4, !tbaa !6
  br label %if.end41

if.end41:                                         ; preds = %if.then34, %land.lhs.true29, %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom42
  %score144 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 1
  %28 = load i32, i32* %score144, align 4, !tbaa !8
  %cmp45 = icmp sgt i32 %28, 90
  br i1 %cmp45, label %if.then46, label %if.end54

if.then46:                                        ; preds = %if.end41
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom47
  %scolarship49 = getelementptr inbounds %struct.student, %struct.student* %arrayidx48, i32 0, i32 6
  %30 = load i32, i32* %scolarship49, align 4, !tbaa !6
  %add50 = add nsw i32 %30, 2000
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom51
  %scolarship53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 6
  store i32 %add50, i32* %scolarship53, align 4, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then46, %if.end41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom55
  %score157 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 1
  %33 = load i32, i32* %score157, align 4, !tbaa !8
  %cmp58 = icmp sgt i32 %33, 85
  br i1 %cmp58, label %land.lhs.true59, label %if.end72

land.lhs.true59:                                  ; preds = %if.end54
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %34 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom60
  %west62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 4
  %35 = load i8, i8* %west62, align 1, !tbaa !11
  %conv = sext i8 %35 to i32
  %cmp63 = icmp eq i32 %conv, 89
  br i1 %cmp63, label %if.then64, label %if.end72

if.then64:                                        ; preds = %land.lhs.true59
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %36 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom65
  %scolarship67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 6
  %37 = load i32, i32* %scolarship67, align 4, !tbaa !6
  %add68 = add nsw i32 %37, 1000
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %38 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %scolarship71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 6
  store i32 %add68, i32* %scolarship71, align 4, !tbaa !6
  br label %if.end72

if.end72:                                         ; preds = %if.then64, %land.lhs.true59, %if.end54
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %39 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom73
  %score275 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 2
  %40 = load i32, i32* %score275, align 8, !tbaa !10
  %cmp76 = icmp sgt i32 %40, 80
  br i1 %cmp76, label %land.lhs.true77, label %if.end91

land.lhs.true77:                                  ; preds = %if.end72
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %41 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom78
  %ganbu80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 3
  %42 = load i8, i8* %ganbu80, align 4, !tbaa !12
  %conv81 = sext i8 %42 to i32
  %cmp82 = icmp eq i32 %conv81, 89
  br i1 %cmp82, label %if.then83, label %if.end91

if.then83:                                        ; preds = %land.lhs.true77
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %43 to i64
  %arrayidx85 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom84
  %scolarship86 = getelementptr inbounds %struct.student, %struct.student* %arrayidx85, i32 0, i32 6
  %44 = load i32, i32* %scolarship86, align 4, !tbaa !6
  %add87 = add nsw i32 %44, 850
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %45 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom88
  %scolarship90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 6
  store i32 %add87, i32* %scolarship90, align 4, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then83, %land.lhs.true77, %if.end72
  %46 = load i32, i32* %total, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %47 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom92
  %scolarship94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 6
  %48 = load i32, i32* %scolarship94, align 4, !tbaa !6
  %add95 = add nsw i32 %46, %48
  store i32 %add95, i32* %total, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %49 to i64
  %arrayidx97 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom96
  %scolarship98 = getelementptr inbounds %struct.student, %struct.student* %arrayidx97, i32 0, i32 6
  %50 = load i32, i32* %scolarship98, align 4, !tbaa !6
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp99 = icmp sgt i32 %50, %51
  br i1 %cmp99, label %if.then100, label %if.end110

if.then100:                                       ; preds = %if.end91
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %52 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom101
  %scolarship103 = getelementptr inbounds %struct.student, %struct.student* %arrayidx102, i32 0, i32 6
  %53 = load i32, i32* %scolarship103, align 4, !tbaa !6
  store i32 %53, i32* %max, align 4, !tbaa !2
  %arraydecay104 = getelementptr inbounds [20 x i8], [20 x i8]* %name2, i64 0, i64 0
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %54 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom105
  %name107 = getelementptr inbounds %struct.student, %struct.student* %arrayidx106, i32 0, i32 0
  %arraydecay108 = getelementptr inbounds [20 x i8], [20 x i8]* %name107, i64 0, i64 0
  %call109 = call i8* @strcpy(i8* %arraydecay104, i8* %arraydecay108) #3
  br label %if.end110

if.end110:                                        ; preds = %if.then100, %if.end91
  br label %for.inc

for.inc:                                          ; preds = %if.end110
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %55, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay111 = getelementptr inbounds [20 x i8], [20 x i8]* %name2, i64 0, i64 0
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %57 = load i32, i32* %total, align 4, !tbaa !2
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay111, i32 %56, i32 %57)
  %58 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %58) #3
  %59 = bitcast [20 x i8]* %name2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %59) #3
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
