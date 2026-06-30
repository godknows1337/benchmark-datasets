; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1868.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  %stu = alloca [100 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %m = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 6
  store i32 0, i32* %m, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %s1 = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %s2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %gb = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %w = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom11
  %p = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 5
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %s1, i32* %s2, i8* %gb, i8* %w, i32* %p)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %s116 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 1
  %17 = load i32, i32* %s116, align 4, !tbaa !8
  %cmp17 = icmp sgt i32 %17, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom18
  %p20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 5
  %19 = load i32, i32* %p20, align 8, !tbaa !9
  %cmp21 = icmp sgt i32 %19, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom22
  %m24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 6
  %21 = load i32, i32* %m24, align 4, !tbaa !6
  %add = add nsw i32 %21, 8000
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %m27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 6
  store i32 %add, i32* %m27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom28
  %s130 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 1
  %24 = load i32, i32* %s130, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %24, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end45

land.lhs.true32:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom33
  %s235 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 2
  %26 = load i32, i32* %s235, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %26, 80
  br i1 %cmp36, label %if.then37, label %if.end45

if.then37:                                        ; preds = %land.lhs.true32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %m40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 6
  %28 = load i32, i32* %m40, align 4, !tbaa !6
  %add41 = add nsw i32 %28, 4000
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom42
  %m44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 6
  store i32 %add41, i32* %m44, align 4, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom46
  %s148 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 1
  %31 = load i32, i32* %s148, align 4, !tbaa !8
  %cmp49 = icmp sgt i32 %31, 90
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %if.end45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom51
  %m53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 6
  %33 = load i32, i32* %m53, align 4, !tbaa !6
  %add54 = add nsw i32 %33, 2000
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom55
  %m57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 6
  store i32 %add54, i32* %m57, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then50, %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom59
  %s161 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 1
  %36 = load i32, i32* %s161, align 4, !tbaa !8
  %cmp62 = icmp sgt i32 %36, 85
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %if.end58
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom64
  %w66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 4
  %38 = load i8, i8* %w66, align 1, !tbaa !11
  %conv = sext i8 %38 to i32
  %cmp67 = icmp eq i32 %conv, 89
  br i1 %cmp67, label %if.then68, label %if.end76

if.then68:                                        ; preds = %land.lhs.true63
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %m71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 6
  %40 = load i32, i32* %m71, align 4, !tbaa !6
  %add72 = add nsw i32 %40, 1000
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom73
  %m75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 6
  store i32 %add72, i32* %m75, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then68, %land.lhs.true63, %if.end58
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %42 to i64
  %arrayidx78 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom77
  %s279 = getelementptr inbounds %struct.student, %struct.student* %arrayidx78, i32 0, i32 2
  %43 = load i32, i32* %s279, align 8, !tbaa !10
  %cmp80 = icmp sgt i32 %43, 80
  br i1 %cmp80, label %land.lhs.true81, label %if.end95

land.lhs.true81:                                  ; preds = %if.end76
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %44 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom82
  %gb84 = getelementptr inbounds %struct.student, %struct.student* %arrayidx83, i32 0, i32 3
  %45 = load i8, i8* %gb84, align 4, !tbaa !12
  %conv85 = sext i8 %45 to i32
  %cmp86 = icmp eq i32 %conv85, 89
  br i1 %cmp86, label %if.then87, label %if.end95

if.then87:                                        ; preds = %land.lhs.true81
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %46 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom88
  %m90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 6
  %47 = load i32, i32* %m90, align 4, !tbaa !6
  %add91 = add nsw i32 %47, 850
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %48 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom92
  %m94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 6
  store i32 %add91, i32* %m94, align 4, !tbaa !6
  br label %if.end95

if.end95:                                         ; preds = %if.then87, %land.lhs.true81, %if.end76
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %50 to i64
  %arrayidx97 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom96
  %m98 = getelementptr inbounds %struct.student, %struct.student* %arrayidx97, i32 0, i32 6
  %51 = load i32, i32* %m98, align 4, !tbaa !6
  %add99 = add nsw i32 %49, %51
  store i32 %add99, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end95
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc112, %for.end
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %53, %54
  br i1 %cmp101, label %for.body102, label %for.end114

for.body102:                                      ; preds = %for.cond100
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %55 to i64
  %arrayidx104 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom103
  %m105 = getelementptr inbounds %struct.student, %struct.student* %arrayidx104, i32 0, i32 6
  %56 = load i32, i32* %m105, align 4, !tbaa !6
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp106 = icmp sgt i32 %56, %57
  br i1 %cmp106, label %if.then107, label %if.end111

if.then107:                                       ; preds = %for.body102
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %58 to i64
  %arrayidx109 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom108
  %m110 = getelementptr inbounds %struct.student, %struct.student* %arrayidx109, i32 0, i32 6
  %59 = load i32, i32* %m110, align 4, !tbaa !6
  store i32 %59, i32* %max, align 4, !tbaa !2
  br label %if.end111

if.end111:                                        ; preds = %if.then107, %for.body102
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %60, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end114:                                       ; preds = %for.cond100
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc128, %for.end114
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp slt i32 %61, %62
  br i1 %cmp116, label %for.body117, label %for.end130

for.body117:                                      ; preds = %for.cond115
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %63 to i64
  %arrayidx119 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom118
  %m120 = getelementptr inbounds %struct.student, %struct.student* %arrayidx119, i32 0, i32 6
  %64 = load i32, i32* %m120, align 4, !tbaa !6
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %64, %65
  br i1 %cmp121, label %if.then122, label %if.end127

if.then122:                                       ; preds = %for.body117
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %66 to i64
  %arrayidx124 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom123
  %name125 = getelementptr inbounds %struct.student, %struct.student* %arrayidx124, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name125, i64 0, i64 0
  %67 = load i32, i32* %max, align 4, !tbaa !2
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %67, i32 %68)
  br label %for.end130

if.end127:                                        ; preds = %for.body117
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc129 = add nsw i32 %69, 1
  store i32 %inc129, i32* %i, align 4, !tbaa !2
  br label %for.cond115

for.end130:                                       ; preds = %if.then122, %for.cond115
  %70 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %70) #3
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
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
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
