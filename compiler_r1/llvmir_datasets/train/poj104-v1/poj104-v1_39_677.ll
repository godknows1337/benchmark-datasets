; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/677.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [100 x %struct.student] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %scho = alloca i32*, align 8
  %max = alloca i32, align 4
  %goal = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i32** %scho to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %4 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %5 = bitcast i8* %call1 to i32*
  store i32* %5, i32** %scho, align 8, !tbaa !6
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
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom2
  %f_gra = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom4
  %c_gra = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom6
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom8
  %xibu = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom10
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %f_gra, i32* %c_gra, i8* %ganbu, i8* %xibu, i32* %paper)
  %14 = load i32*, i32** %scho, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %14, i64 %idxprom13
  store i32 0, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc96, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %17, %18
  br i1 %cmp16, label %for.body17, label %for.end98

for.body17:                                       ; preds = %for.cond15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom18
  %f_gra20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 1
  %20 = load i32, i32* %f_gra20, align 4, !tbaa !8
  %cmp21 = icmp sgt i32 %20, 80
  br i1 %cmp21, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom22
  %paper24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 5
  %22 = load i32, i32* %paper24, align 4, !tbaa !10
  %cmp25 = icmp sgt i32 %22, 0
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32*, i32** %scho, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds i32, i32* %23, i64 %idxprom26
  %25 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add = add nsw i32 %25, 8000
  %26 = load i32*, i32** %scho, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %26, i64 %idxprom28
  store i32 %add, i32* %arrayidx29, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %add30 = add nsw i32 %28, 8000
  store i32 %add30, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body17
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom31
  %f_gra33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 1
  %30 = load i32, i32* %f_gra33, align 4, !tbaa !8
  %cmp34 = icmp sgt i32 %30, 85
  br i1 %cmp34, label %land.lhs.true35, label %if.end47

land.lhs.true35:                                  ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom36
  %c_gra38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 2
  %32 = load i32, i32* %c_gra38, align 4, !tbaa !11
  %cmp39 = icmp sgt i32 %32, 80
  br i1 %cmp39, label %if.then40, label %if.end47

if.then40:                                        ; preds = %land.lhs.true35
  %33 = load i32*, i32** %scho, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %33, i64 %idxprom41
  %35 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %35, 4000
  %36 = load i32*, i32** %scho, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %36, i64 %idxprom44
  store i32 %add43, i32* %arrayidx45, align 4, !tbaa !2
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add46 = add nsw i32 %38, 4000
  store i32 %add46, i32* %sum, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then40, %land.lhs.true35, %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom48
  %f_gra50 = getelementptr inbounds %struct.student, %struct.student* %arrayidx49, i32 0, i32 1
  %40 = load i32, i32* %f_gra50, align 4, !tbaa !8
  %cmp51 = icmp sgt i32 %40, 90
  br i1 %cmp51, label %if.then52, label %if.end59

if.then52:                                        ; preds = %if.end47
  %41 = load i32*, i32** %scho, align 8, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %41, i64 %idxprom53
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %43, 2000
  %44 = load i32*, i32** %scho, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %44, i64 %idxprom56
  store i32 %add55, i32* %arrayidx57, align 4, !tbaa !2
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %add58 = add nsw i32 %46, 2000
  store i32 %add58, i32* %sum, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then52, %if.end47
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom60
  %f_gra62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 1
  %48 = load i32, i32* %f_gra62, align 4, !tbaa !8
  %cmp63 = icmp sgt i32 %48, 85
  br i1 %cmp63, label %land.lhs.true64, label %if.end77

land.lhs.true64:                                  ; preds = %if.end59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom65
  %xibu67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 4
  %50 = load i8, i8* %xibu67, align 1, !tbaa !12
  %conv68 = sext i8 %50 to i32
  %cmp69 = icmp eq i32 %conv68, 89
  br i1 %cmp69, label %if.then70, label %if.end77

if.then70:                                        ; preds = %land.lhs.true64
  %51 = load i32*, i32** %scho, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %51, i64 %idxprom71
  %53 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %53, 1000
  %54 = load i32*, i32** %scho, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds i32, i32* %54, i64 %idxprom74
  store i32 %add73, i32* %arrayidx75, align 4, !tbaa !2
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %add76 = add nsw i32 %56, 1000
  store i32 %add76, i32* %sum, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then70, %land.lhs.true64, %if.end59
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom78
  %c_gra80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 2
  %58 = load i32, i32* %c_gra80, align 4, !tbaa !11
  %cmp81 = icmp sgt i32 %58, 80
  br i1 %cmp81, label %land.lhs.true82, label %if.end95

land.lhs.true82:                                  ; preds = %if.end77
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %59 to i64
  %arrayidx84 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom83
  %ganbu85 = getelementptr inbounds %struct.student, %struct.student* %arrayidx84, i32 0, i32 3
  %60 = load i8, i8* %ganbu85, align 4, !tbaa !13
  %conv86 = sext i8 %60 to i32
  %cmp87 = icmp eq i32 %conv86, 89
  br i1 %cmp87, label %if.then88, label %if.end95

if.then88:                                        ; preds = %land.lhs.true82
  %61 = load i32*, i32** %scho, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %62 to i64
  %arrayidx90 = getelementptr inbounds i32, i32* %61, i64 %idxprom89
  %63 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %add91 = add nsw i32 %63, 850
  %64 = load i32*, i32** %scho, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %65 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %64, i64 %idxprom92
  store i32 %add91, i32* %arrayidx93, align 4, !tbaa !2
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %add94 = add nsw i32 %66, 850
  store i32 %add94, i32* %sum, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then88, %land.lhs.true82, %if.end77
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %67, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end98:                                        ; preds = %for.cond15
  %68 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %68) #3
  %69 = load i32*, i32** %scho, align 8, !tbaa !6
  %arrayidx99 = getelementptr inbounds i32, i32* %69, i64 0
  %70 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %70, i32* %max, align 4, !tbaa !2
  %71 = bitcast i32* %goal to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc110, %for.end98
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %72, %73
  br i1 %cmp101, label %for.body102, label %for.end112

for.body102:                                      ; preds = %for.cond100
  %74 = load i32*, i32** %scho, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %75 to i64
  %arrayidx104 = getelementptr inbounds i32, i32* %74, i64 %idxprom103
  %76 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %77 = load i32, i32* %max, align 4, !tbaa !2
  %cmp105 = icmp sgt i32 %76, %77
  br i1 %cmp105, label %if.then106, label %if.end109

if.then106:                                       ; preds = %for.body102
  %78 = load i32*, i32** %scho, align 8, !tbaa !6
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %79 to i64
  %arrayidx108 = getelementptr inbounds i32, i32* %78, i64 %idxprom107
  %80 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  store i32 %80, i32* %max, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %81, i32* %goal, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %if.then106, %for.body102
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %82, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end112:                                       ; preds = %for.cond100
  %83 = load i32, i32* %goal, align 4, !tbaa !2
  %idxprom113 = sext i32 %83 to i64
  %arrayidx114 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom113
  %name115 = getelementptr inbounds %struct.student, %struct.student* %arrayidx114, i32 0, i32 0
  %arraydecay116 = getelementptr inbounds [20 x i8], [20 x i8]* %name115, i64 0, i64 0
  %84 = load i32, i32* %max, align 4, !tbaa !2
  %85 = load i32, i32* %sum, align 4, !tbaa !2
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay116, i32 %84, i32 %85)
  %86 = load i32*, i32** %scho, align 8, !tbaa !6
  %87 = bitcast i32* %86 to i8*
  call void @free(i8* %87) #3
  %88 = bitcast i32* %goal to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32** %scho to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 20}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!10 = !{!9, !3, i64 32}
!11 = !{!9, !3, i64 24}
!12 = !{!9, !4, i64 29}
!13 = !{!9, !4, i64 28}
