; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %stu = alloca [100 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %money = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 11600, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast [100 x i32]* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %money to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 400, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %marka = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %markb = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %xibu = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %c = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %name, i32* %marka, i32* %markb, i8* %ganbu, i8* %xibu, i32* %c)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc87, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body14, label %for.end89

for.body14:                                       ; preds = %for.cond12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %marka17 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 1
  %20 = load i32, i32* %marka17, align 4, !tbaa !6
  %cmp18 = icmp sgt i32 %20, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom19
  %c21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %22 = load i32, i32* %c21, align 4, !tbaa !8
  %cmp22 = icmp sgt i32 %22, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add = add nsw i32 %24, 8000
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom25
  store i32 %add, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom27
  %marka29 = getelementptr inbounds %struct.student, %struct.student* %arrayidx28, i32 0, i32 1
  %27 = load i32, i32* %marka29, align 4, !tbaa !6
  %cmp30 = icmp sgt i32 %27, 85
  br i1 %cmp30, label %land.lhs.true31, label %if.end42

land.lhs.true31:                                  ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom32
  %markb34 = getelementptr inbounds %struct.student, %struct.student* %arrayidx33, i32 0, i32 2
  %29 = load i32, i32* %markb34, align 4, !tbaa !9
  %cmp35 = icmp sgt i32 %29, 80
  br i1 %cmp35, label %if.then36, label %if.end42

if.then36:                                        ; preds = %land.lhs.true31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add39 = add nsw i32 %31, 4000
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom40
  store i32 %add39, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then36, %land.lhs.true31, %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom43
  %marka45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 1
  %34 = load i32, i32* %marka45, align 4, !tbaa !6
  %cmp46 = icmp sgt i32 %34, 90
  br i1 %cmp46, label %if.then47, label %if.end53

if.then47:                                        ; preds = %if.end42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %add50 = add nsw i32 %36, 2000
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom51
  store i32 %add50, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then47, %if.end42
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom54
  %marka56 = getelementptr inbounds %struct.student, %struct.student* %arrayidx55, i32 0, i32 1
  %39 = load i32, i32* %marka56, align 4, !tbaa !6
  %cmp57 = icmp sgt i32 %39, 85
  br i1 %cmp57, label %land.lhs.true58, label %if.end69

land.lhs.true58:                                  ; preds = %if.end53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom59
  %xibu61 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 4
  %41 = load i8, i8* %xibu61, align 1, !tbaa !10
  %conv = sext i8 %41 to i32
  %cmp62 = icmp eq i32 %conv, 89
  br i1 %cmp62, label %if.then63, label %if.end69

if.then63:                                        ; preds = %land.lhs.true58
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %42 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom64
  %43 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %43, 1000
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom67
  store i32 %add66, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then63, %land.lhs.true58, %if.end53
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %45 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom70
  %markb72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 2
  %46 = load i32, i32* %markb72, align 4, !tbaa !9
  %cmp73 = icmp sgt i32 %46, 80
  br i1 %cmp73, label %land.lhs.true74, label %if.end86

land.lhs.true74:                                  ; preds = %if.end69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom75
  %ganbu77 = getelementptr inbounds %struct.student, %struct.student* %arrayidx76, i32 0, i32 3
  %48 = load i8, i8* %ganbu77, align 4, !tbaa !11
  %conv78 = sext i8 %48 to i32
  %cmp79 = icmp eq i32 %conv78, 89
  br i1 %cmp79, label %if.then80, label %if.end86

if.then80:                                        ; preds = %land.lhs.true74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %49 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom81
  %50 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %add83 = add nsw i32 %50, 850
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %51 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom84
  store i32 %add83, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then80, %land.lhs.true74, %if.end69
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %52, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end89:                                        ; preds = %for.cond12
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc100, %for.end89
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %53, %54
  br i1 %cmp91, label %for.body92, label %for.end102

for.body92:                                       ; preds = %for.cond90
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom93
  %56 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom95 = sext i32 %57 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom95
  %58 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sgt i32 %56, %58
  br i1 %cmp97, label %if.then98, label %if.end99

if.then98:                                        ; preds = %for.body92
  %59 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %59, i32* %max, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then98, %for.body92
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %60, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end102:                                       ; preds = %for.cond90
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc109, %for.end102
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %61, %62
  br i1 %cmp104, label %for.body105, label %for.end111

for.body105:                                      ; preds = %for.cond103
  %63 = load i32, i32* %sum, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %64 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom106
  %65 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %add108 = add nsw i32 %63, %65
  store i32 %add108, i32* %sum, align 4, !tbaa !2
  br label %for.inc109

for.inc109:                                       ; preds = %for.body105
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %66, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end111:                                       ; preds = %for.cond103
  %67 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom112 = sext i32 %67 to i64
  %arrayidx113 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom112
  %name114 = getelementptr inbounds %struct.student, %struct.student* %arrayidx113, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name114, i64 0, i64 0
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %68 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom116 = sext i32 %68 to i64
  %arrayidx117 = getelementptr inbounds [100 x i32], [100 x i32]* %money, i64 0, i64 %idxprom116
  %69 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %69)
  %70 = load i32, i32* %sum, align 4, !tbaa !2
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %70)
  %71 = bitcast [100 x i32]* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %71) #3
  %72 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 11600, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
!6 = !{!7, !3, i64 100}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 100, !3, i64 104, !4, i64 108, !4, i64 109, !3, i64 112}
!8 = !{!7, !3, i64 112}
!9 = !{!7, !3, i64 104}
!10 = !{!7, !4, i64 109}
!11 = !{!7, !4, i64 108}
