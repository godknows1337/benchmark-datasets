; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/744.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@person = dso_local global [100 x %struct.student] zeroinitializer, align 16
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  %k = alloca i32, align 4
  %temp = alloca %struct.student, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom1
  %test = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom3
  %term = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom5
  %key = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom9
  %art = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %test, i32* %term, i8* %key, i8* %west, i32* %art)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom12
  %money = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom14
  %art16 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 5
  %16 = load i32, i32* %art16, align 8, !tbaa !8
  %cmp17 = icmp sgt i32 %16, 0
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom18
  %test20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 1
  %18 = load i32, i32* %test20, align 4, !tbaa !9
  %cmp21 = icmp sgt i32 %18, 80
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom22
  %money24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 6
  %20 = load i32, i32* %money24, align 4, !tbaa !6
  %add = add nsw i32 %20, 8000
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom25
  %money27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 6
  store i32 %add, i32* %money27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom28
  %test30 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 1
  %23 = load i32, i32* %test30, align 4, !tbaa !9
  %cmp31 = icmp sgt i32 %23, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end45

land.lhs.true32:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom33
  %term35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 2
  %25 = load i32, i32* %term35, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %25, 80
  br i1 %cmp36, label %if.then37, label %if.end45

if.then37:                                        ; preds = %land.lhs.true32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom38
  %money40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 6
  %27 = load i32, i32* %money40, align 4, !tbaa !6
  %add41 = add nsw i32 %27, 4000
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom42
  %money44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 6
  store i32 %add41, i32* %money44, align 4, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom46
  %test48 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 1
  %30 = load i32, i32* %test48, align 4, !tbaa !9
  %cmp49 = icmp sgt i32 %30, 90
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %if.end45
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom51
  %money53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 6
  %32 = load i32, i32* %money53, align 4, !tbaa !6
  %add54 = add nsw i32 %32, 2000
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %33 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom55
  %money57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 6
  store i32 %add54, i32* %money57, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then50, %if.end45
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %34 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom59
  %test61 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 1
  %35 = load i32, i32* %test61, align 4, !tbaa !9
  %cmp62 = icmp sgt i32 %35, 85
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %if.end58
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %36 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom64
  %west66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 4
  %37 = load i8, i8* %west66, align 1, !tbaa !11
  %conv = sext i8 %37 to i32
  %cmp67 = icmp eq i32 %conv, 89
  br i1 %cmp67, label %if.then68, label %if.end76

if.then68:                                        ; preds = %land.lhs.true63
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %38 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom69
  %money71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 6
  %39 = load i32, i32* %money71, align 4, !tbaa !6
  %add72 = add nsw i32 %39, 1000
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %40 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom73
  %money75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 6
  store i32 %add72, i32* %money75, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then68, %land.lhs.true63, %if.end58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %41 to i64
  %arrayidx78 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom77
  %term79 = getelementptr inbounds %struct.student, %struct.student* %arrayidx78, i32 0, i32 2
  %42 = load i32, i32* %term79, align 8, !tbaa !10
  %cmp80 = icmp sgt i32 %42, 80
  br i1 %cmp80, label %land.lhs.true81, label %if.end95

land.lhs.true81:                                  ; preds = %if.end76
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %43 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom82
  %key84 = getelementptr inbounds %struct.student, %struct.student* %arrayidx83, i32 0, i32 3
  %44 = load i8, i8* %key84, align 4, !tbaa !12
  %conv85 = sext i8 %44 to i32
  %cmp86 = icmp eq i32 %conv85, 89
  br i1 %cmp86, label %if.then87, label %if.end95

if.then87:                                        ; preds = %land.lhs.true81
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %45 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom88
  %money90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 6
  %46 = load i32, i32* %money90, align 4, !tbaa !6
  %add91 = add nsw i32 %46, 850
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %47 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom92
  %money94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 6
  store i32 %add91, i32* %money94, align 4, !tbaa !6
  br label %if.end95

if.end95:                                         ; preds = %if.then87, %land.lhs.true81, %if.end76
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %49 to i64
  %arrayidx97 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom96
  %money98 = getelementptr inbounds %struct.student, %struct.student* %arrayidx97, i32 0, i32 6
  %50 = load i32, i32* %money98, align 4, !tbaa !6
  %add99 = add nsw i32 %48, %50
  store i32 %add99, i32* %q, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end95
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %51, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc129, %for.end
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub101 = sub nsw i32 %53, 2
  %cmp102 = icmp sle i32 %52, %sub101
  br i1 %cmp102, label %for.body103, label %for.end131

for.body103:                                      ; preds = %for.cond100
  %54 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %54, i32* %k, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %55, 1
  store i32 %add104, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc118, %for.body103
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub106 = sub nsw i32 %57, 1
  %cmp107 = icmp sle i32 %56, %sub106
  br i1 %cmp107, label %for.body108, label %for.end120

for.body108:                                      ; preds = %for.cond105
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %58 to i64
  %arrayidx110 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom109
  %money111 = getelementptr inbounds %struct.student, %struct.student* %arrayidx110, i32 0, i32 6
  %59 = load i32, i32* %money111, align 4, !tbaa !6
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom112 = sext i32 %60 to i64
  %arrayidx113 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom112
  %money114 = getelementptr inbounds %struct.student, %struct.student* %arrayidx113, i32 0, i32 6
  %61 = load i32, i32* %money114, align 4, !tbaa !6
  %cmp115 = icmp sgt i32 %59, %61
  br i1 %cmp115, label %if.then116, label %if.end117

if.then116:                                       ; preds = %for.body108
  %62 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %62, i32* %k, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then116, %for.body108
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc119 = add nsw i32 %63, 1
  store i32 %inc119, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end120:                                       ; preds = %for.cond105
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom121 = sext i32 %64 to i64
  %arrayidx122 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom121
  %65 = bitcast %struct.student* %temp to i8*
  %66 = bitcast %struct.student* %arrayidx122 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %65, i8* align 8 %66, i64 40, i1 false), !tbaa.struct !13
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %67 to i64
  %arrayidx124 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom123
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom125 = sext i32 %68 to i64
  %arrayidx126 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom125
  %69 = bitcast %struct.student* %arrayidx126 to i8*
  %70 = bitcast %struct.student* %arrayidx124 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %69, i8* align 8 %70, i64 40, i1 false), !tbaa.struct !13
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %71 to i64
  %arrayidx128 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 %idxprom127
  %72 = bitcast %struct.student* %arrayidx128 to i8*
  %73 = bitcast %struct.student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 4 %73, i64 40, i1 false), !tbaa.struct !13
  br label %for.inc129

for.inc129:                                       ; preds = %for.end120
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc130 = add nsw i32 %74, 1
  store i32 %inc130, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end131:                                       ; preds = %for.cond100
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 0, i32 0, i64 0))
  %75 = load i32, i32* getelementptr inbounds ([100 x %struct.student], [100 x %struct.student]* @person, i64 0, i64 0, i32 6), align 4, !tbaa !6
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %75)
  %76 = load i32, i32* %q, align 4, !tbaa !2
  %call134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %76)
  %77 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!8 = !{!7, !3, i64 32}
!9 = !{!7, !3, i64 20}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
!13 = !{i64 0, i64 20, !14, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 28, i64 1, !14, i64 29, i64 1, !14, i64 32, i64 4, !2, i64 36, i64 4, !2}
!14 = !{!4, !4, i64 0}
