; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/877.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [100 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [101 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%d %d %c %c %d\00", align 1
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
  %s = alloca [101 x %struct.stu], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %m = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x %struct.stu]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 12120, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast [100 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [100 x i8]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 100, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 101
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 0
  %call = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay1) #3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom2
  %qm = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx3, i32 0, i32 1
  store i32 0, i32* %qm, align 4, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom4
  %py = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx5, i32 0, i32 2
  store i32 0, i32* %py, align 8, !tbaa !8
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom6
  %gb = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx7, i32 0, i32 3
  store i8 0, i8* %gb, align 4, !tbaa !9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom8
  %xb = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx9, i32 0, i32 4
  store i8 0, i8* %xb, align 1, !tbaa !10
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom10
  %lw = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx11, i32 0, i32 5
  store i32 0, i32* %lw, align 8, !tbaa !11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom12
  %jj = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %jj, align 4, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc127, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %15, %16
  br i1 %cmp16, label %for.body17, label %for.end129

for.body17:                                       ; preds = %for.cond15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom18
  %name20 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx19, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [100 x i8], [100 x i8]* %name20, i64 0, i64 0
  %call22 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay21)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom23
  %qm25 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx24, i32 0, i32 1
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom26
  %py28 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx27, i32 0, i32 2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %20 to i64
  %arrayidx30 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom29
  %gb31 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx30, i32 0, i32 3
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom32
  %xb34 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx33, i32 0, i32 4
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom35
  %lw37 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx36, i32 0, i32 5
  %call38 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i32* %qm25, i32* %py28, i8* %gb31, i8* %xb34, i32* %lw37)
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom39
  %qm41 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx40, i32 0, i32 1
  %24 = load i32, i32* %qm41, align 4, !tbaa !6
  %cmp42 = icmp sgt i32 %24, 80
  br i1 %cmp42, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom43
  %lw45 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx44, i32 0, i32 5
  %26 = load i32, i32* %lw45, align 8, !tbaa !11
  %cmp46 = icmp sge i32 %26, 1
  br i1 %cmp46, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %27 to i64
  %arrayidx48 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom47
  %jj49 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx48, i32 0, i32 6
  %28 = load i32, i32* %jj49, align 4, !tbaa !12
  %add = add nsw i32 %28, 8000
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom50
  %jj52 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx51, i32 0, i32 6
  store i32 %add, i32* %jj52, align 4, !tbaa !12
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body17
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %30 to i64
  %arrayidx54 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom53
  %qm55 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx54, i32 0, i32 1
  %31 = load i32, i32* %qm55, align 4, !tbaa !6
  %cmp56 = icmp sgt i32 %31, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end70

land.lhs.true57:                                  ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom58
  %py60 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx59, i32 0, i32 2
  %33 = load i32, i32* %py60, align 8, !tbaa !8
  %cmp61 = icmp sgt i32 %33, 80
  br i1 %cmp61, label %if.then62, label %if.end70

if.then62:                                        ; preds = %land.lhs.true57
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom63
  %jj65 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx64, i32 0, i32 6
  %35 = load i32, i32* %jj65, align 4, !tbaa !12
  %add66 = add nsw i32 %35, 4000
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %36 to i64
  %arrayidx68 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom67
  %jj69 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx68, i32 0, i32 6
  store i32 %add66, i32* %jj69, align 4, !tbaa !12
  br label %if.end70

if.end70:                                         ; preds = %if.then62, %land.lhs.true57, %if.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %37 to i64
  %arrayidx72 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom71
  %qm73 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx72, i32 0, i32 1
  %38 = load i32, i32* %qm73, align 4, !tbaa !6
  %cmp74 = icmp sgt i32 %38, 90
  br i1 %cmp74, label %if.then75, label %if.end83

if.then75:                                        ; preds = %if.end70
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %39 to i64
  %arrayidx77 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom76
  %jj78 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx77, i32 0, i32 6
  %40 = load i32, i32* %jj78, align 4, !tbaa !12
  %add79 = add nsw i32 %40, 2000
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %41 to i64
  %arrayidx81 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom80
  %jj82 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx81, i32 0, i32 6
  store i32 %add79, i32* %jj82, align 4, !tbaa !12
  br label %if.end83

if.end83:                                         ; preds = %if.then75, %if.end70
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %42 to i64
  %arrayidx85 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom84
  %xb86 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx85, i32 0, i32 4
  %43 = load i8, i8* %xb86, align 1, !tbaa !10
  %conv = sext i8 %43 to i32
  %cmp87 = icmp eq i32 %conv, 89
  br i1 %cmp87, label %land.lhs.true88, label %if.end101

land.lhs.true88:                                  ; preds = %if.end83
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %44 to i64
  %arrayidx90 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom89
  %qm91 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx90, i32 0, i32 1
  %45 = load i32, i32* %qm91, align 4, !tbaa !6
  %cmp92 = icmp sgt i32 %45, 85
  br i1 %cmp92, label %if.then93, label %if.end101

if.then93:                                        ; preds = %land.lhs.true88
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %46 to i64
  %arrayidx95 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom94
  %jj96 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx95, i32 0, i32 6
  %47 = load i32, i32* %jj96, align 4, !tbaa !12
  %add97 = add nsw i32 %47, 1000
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %48 to i64
  %arrayidx99 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom98
  %jj100 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx99, i32 0, i32 6
  store i32 %add97, i32* %jj100, align 4, !tbaa !12
  br label %if.end101

if.end101:                                        ; preds = %if.then93, %land.lhs.true88, %if.end83
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %49 to i64
  %arrayidx103 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom102
  %py104 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx103, i32 0, i32 2
  %50 = load i32, i32* %py104, align 8, !tbaa !8
  %cmp105 = icmp sgt i32 %50, 80
  br i1 %cmp105, label %land.lhs.true106, label %if.end120

land.lhs.true106:                                 ; preds = %if.end101
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %51 to i64
  %arrayidx108 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom107
  %gb109 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx108, i32 0, i32 3
  %52 = load i8, i8* %gb109, align 4, !tbaa !9
  %conv110 = sext i8 %52 to i32
  %cmp111 = icmp eq i32 %conv110, 89
  br i1 %cmp111, label %if.then112, label %if.end120

if.then112:                                       ; preds = %land.lhs.true106
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %53 to i64
  %arrayidx114 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom113
  %jj115 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx114, i32 0, i32 6
  %54 = load i32, i32* %jj115, align 4, !tbaa !12
  %add116 = add nsw i32 %54, 850
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %55 to i64
  %arrayidx118 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom117
  %jj119 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx118, i32 0, i32 6
  store i32 %add116, i32* %jj119, align 4, !tbaa !12
  br label %if.end120

if.end120:                                        ; preds = %if.then112, %land.lhs.true106, %if.end101
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %57 to i64
  %arrayidx122 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom121
  %jj123 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx122, i32 0, i32 6
  %58 = load i32, i32* %jj123, align 4, !tbaa !12
  %add124 = add nsw i32 %56, %58
  store i32 %add124, i32* %sum, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %60 to i64
  %arrayidx126 = getelementptr inbounds [101 x i32], [101 x i32]* @a, i64 0, i64 %idxprom125
  store i32 %59, i32* %arrayidx126, align 4, !tbaa !2
  br label %for.inc127

for.inc127:                                       ; preds = %if.end120
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %61, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end129:                                       ; preds = %for.cond15
  %arraydecay130 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 0
  %62 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z3paiP3stuiPi(%struct.stu* %arraydecay130, i32 %62, i32* getelementptr inbounds ([101 x i32], [101 x i32]* @a, i64 0, i64 0))
  %63 = load i32, i32* getelementptr inbounds ([101 x i32], [101 x i32]* @a, i64 0, i64 0), align 16, !tbaa !2
  %idxprom131 = sext i32 %63 to i64
  %arrayidx132 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom131
  %name133 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx132, i32 0, i32 0
  %arraydecay134 = getelementptr inbounds [100 x i8], [100 x i8]* %name133, i64 0, i64 0
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay134)
  %64 = load i32, i32* getelementptr inbounds ([101 x i32], [101 x i32]* @a, i64 0, i64 0), align 16, !tbaa !2
  %idxprom136 = sext i32 %64 to i64
  %arrayidx137 = getelementptr inbounds [101 x %struct.stu], [101 x %struct.stu]* %s, i64 0, i64 %idxprom136
  %jj138 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx137, i32 0, i32 6
  %65 = load i32, i32* %jj138, align 4, !tbaa !12
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %65)
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %66)
  %67 = bitcast [100 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [101 x %struct.stu]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 12120, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z3paiP3stuiPi(%struct.stu* %s, i32 %n, i32* %a) #6 {
entry:
  %s.addr = alloca %struct.stu*, align 8
  %n.addr = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store %struct.stu* %s, %struct.stu** %s.addr, align 8, !tbaa !13
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !13
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %6, %7
  %sub2 = sub nsw i32 %sub, 1
  %cmp3 = icmp slt i32 %5, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load %struct.stu*, %struct.stu** %s.addr, align 8, !tbaa !13
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !13
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds i32, i32* %9, i64 %idxprom
  %11 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds %struct.stu, %struct.stu* %8, i64 %idxprom5
  %jj = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx6, i32 0, i32 6
  %12 = load i32, i32* %jj, align 4, !tbaa !12
  %13 = load %struct.stu*, %struct.stu** %s.addr, align 8, !tbaa !13
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  %idxprom7 = sext i32 %add to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %14, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds %struct.stu, %struct.stu* %13, i64 %idxprom9
  %jj11 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx10, i32 0, i32 6
  %17 = load i32, i32* %jj11, align 4, !tbaa !12
  %cmp12 = icmp slt i32 %12, %17
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %18, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %20, i32* %t, align 4, !tbaa !2
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add15 = add nsw i32 %22, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %21, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %24 = load i32*, i32** %a.addr, align 8, !tbaa !13
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %24, i64 %idxprom18
  store i32 %23, i32* %arrayidx19, align 4, !tbaa !2
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %27 = load i32*, i32** %a.addr, align 8, !tbaa !13
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %28, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %27, i64 %idxprom21
  store i32 %26, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc23

for.inc23:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  %31 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret void
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 100}
!7 = !{!"_ZTS3stu", !4, i64 0, !3, i64 100, !3, i64 104, !4, i64 108, !4, i64 109, !3, i64 112, !3, i64 116}
!8 = !{!7, !3, i64 104}
!9 = !{!7, !4, i64 108}
!10 = !{!7, !4, i64 109}
!11 = !{!7, !3, i64 112}
!12 = !{!7, !3, i64 116}
!13 = !{!14, !14, i64 0}
!14 = !{!"any pointer", !4, i64 0}
