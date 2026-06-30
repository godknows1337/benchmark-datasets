; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/174.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [32 x i8], [27 x i32] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@b = dso_local global [1020 x %struct.book] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca i8, align 1
  %sum = alloca [27 x i32], align 16
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom1
  %au = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [32 x i8], [32 x i8]* %au, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc23, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end25

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc20, %for.body6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom8
  %au10 = getelementptr inbounds %struct.book, %struct.book* %arrayidx9, i32 0, i32 1
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [32 x i8], [32 x i8]* %au10, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  store i8 %14, i8* %c, align 1, !tbaa !6
  %15 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp13 = icmp eq i32 %conv, 0
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond7
  br label %for.end22

if.else:                                          ; preds = %for.cond7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom14
  %sta = getelementptr inbounds %struct.book, %struct.book* %arrayidx15, i32 0, i32 2
  %17 = load i8, i8* %c, align 1, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %sub = sub nsw i32 %conv16, 64
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [27 x i32], [27 x i32]* %sta, i64 0, i64 %idxprom17
  %18 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %inc19 = add nsw i32 %18, 1
  store i32 %inc19, i32* %arrayidx18, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %19, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end22:                                        ; preds = %if.then
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end25:                                        ; preds = %for.cond4
  %21 = bitcast [27 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 108, i8* %21) #3
  %22 = bitcast [27 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 108, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc42, %for.end25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %23, %24
  br i1 %cmp27, label %for.body28, label %for.end44

for.body28:                                       ; preds = %for.cond26
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc39, %for.body28
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %25, 27
  br i1 %cmp30, label %for.body31, label %for.end41

for.body31:                                       ; preds = %for.cond29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom32
  %sta34 = getelementptr inbounds %struct.book, %struct.book* %arrayidx33, i32 0, i32 2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [27 x i32], [27 x i32]* %sta34, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 %idxprom37
  %30 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add = add nsw i32 %30, %28
  store i32 %add, i32* %arrayidx38, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body31
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end41:                                        ; preds = %for.cond29
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %32, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end44:                                        ; preds = %for.cond26
  %33 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc55, %for.end44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %34, 27
  br i1 %cmp46, label %for.body47, label %for.end57

for.body47:                                       ; preds = %for.cond45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %36, %37
  br i1 %cmp50, label %if.then51, label %if.end54

if.then51:                                        ; preds = %for.body47
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 %idxprom52
  %39 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %39, i32* %max, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %40, i32* %k, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then51, %for.body47
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %41, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end57:                                        ; preds = %for.cond45
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add58 = add nsw i32 %42, 64
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add58)
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %for.end57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %43, %44
  br i1 %cmp61, label %for.body62, label %for.end74

for.body62:                                       ; preds = %for.cond60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom63
  %sta65 = getelementptr inbounds %struct.book, %struct.book* %arrayidx64, i32 0, i32 2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [27 x i32], [27 x i32]* %sta65, i64 0, i64 %idxprom66
  %47 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %47, 0
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %for.body62
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %inc70 = add nsw i32 %48, 1
  store i32 %inc70, i32* %n, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %for.body62
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %49, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end74:                                        ; preds = %for.cond60
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %50)
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc100, %for.end74
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %51, %52
  br i1 %cmp77, label %for.body78, label %for.end102

for.body78:                                       ; preds = %for.cond76
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom79
  %sta81 = getelementptr inbounds %struct.book, %struct.book* %arrayidx80, i32 0, i32 2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %54 to i64
  %arrayidx83 = getelementptr inbounds [27 x i32], [27 x i32]* %sta81, i64 0, i64 %idxprom82
  %55 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %55, 0
  br i1 %cmp84, label %if.then85, label %if.end99

if.then85:                                        ; preds = %for.body78
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %inc86 = add nsw i32 %56, 1
  store i32 %inc86, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %57, 1
  br i1 %cmp87, label %if.then88, label %if.else93

if.then88:                                        ; preds = %if.then85
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom89
  %num91 = getelementptr inbounds %struct.book, %struct.book* %arrayidx90, i32 0, i32 0
  %59 = load i32, i32* %num91, align 16, !tbaa !7
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %59)
  br label %if.end98

if.else93:                                        ; preds = %if.then85
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %60 to i64
  %arrayidx95 = getelementptr inbounds [1020 x %struct.book], [1020 x %struct.book]* @b, i64 0, i64 %idxprom94
  %num96 = getelementptr inbounds %struct.book, %struct.book* %arrayidx95, i32 0, i32 0
  %61 = load i32, i32* %num96, align 16, !tbaa !7
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %61)
  br label %if.end98

if.end98:                                         ; preds = %if.else93, %if.then88
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.body78
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %62, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end102:                                       ; preds = %for.cond76
  store i32 0, i32* %retval, align 4
  %63 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [27 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 108, i8* %64) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTS4book", !3, i64 0, !4, i64 4, !4, i64 36}
