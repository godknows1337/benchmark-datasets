; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1587.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [21 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [101 x %struct.student] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d \00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%c %c \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %max = alloca i32, align 4
  %sz = alloca [101 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast [101 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %4) #3
  %5 = bitcast [101 x i32]* %sz to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 404, i1 false)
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
  %arrayidx = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), [21 x i8]* %name)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom2
  %qimo = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom4
  %banji = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32* %qimo, i32* %banji)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom7
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom9
  %xibu = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 4
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i8* %ganbu, i8* %xibu)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom12
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 5
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc90, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %15, %16
  br i1 %cmp16, label %for.body17, label %for.end92

for.body17:                                       ; preds = %for.cond15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom18
  %qimo20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 1
  %18 = load i32, i32* %qimo20, align 8, !tbaa !6
  %cmp21 = icmp sgt i32 %18, 80
  br i1 %cmp21, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom22
  %paper24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 5
  %20 = load i32, i32* %paper24, align 4, !tbaa !8
  %cmp25 = icmp sge i32 %20, 1
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom26
  %22 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add = add nsw i32 %22, 8000
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom28
  store i32 %add, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom30
  %qimo32 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 1
  %25 = load i32, i32* %qimo32, align 8, !tbaa !6
  %cmp33 = icmp sgt i32 %25, 85
  br i1 %cmp33, label %land.lhs.true34, label %if.end45

land.lhs.true34:                                  ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom35
  %banji37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 2
  %27 = load i32, i32* %banji37, align 4, !tbaa !9
  %cmp38 = icmp sgt i32 %27, 80
  br i1 %cmp38, label %if.then39, label %if.end45

if.then39:                                        ; preds = %land.lhs.true34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom40
  %29 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %29, 4000
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom43
  store i32 %add42, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then39, %land.lhs.true34, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom46
  %qimo48 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 1
  %32 = load i32, i32* %qimo48, align 8, !tbaa !6
  %cmp49 = icmp sgt i32 %32, 90
  br i1 %cmp49, label %if.then50, label %if.end56

if.then50:                                        ; preds = %if.end45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom51
  %34 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %34, 2000
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom54
  store i32 %add53, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then50, %if.end45
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom57
  %qimo59 = getelementptr inbounds %struct.student, %struct.student* %arrayidx58, i32 0, i32 1
  %37 = load i32, i32* %qimo59, align 8, !tbaa !6
  %cmp60 = icmp sgt i32 %37, 85
  br i1 %cmp60, label %land.lhs.true61, label %if.end72

land.lhs.true61:                                  ; preds = %if.end56
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %38 to i64
  %arrayidx63 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom62
  %xibu64 = getelementptr inbounds %struct.student, %struct.student* %arrayidx63, i32 0, i32 4
  %39 = load i8, i8* %xibu64, align 1, !tbaa !10
  %conv = sext i8 %39 to i32
  %cmp65 = icmp eq i32 %conv, 89
  br i1 %cmp65, label %if.then66, label %if.end72

if.then66:                                        ; preds = %land.lhs.true61
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom67
  %41 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %41, 1000
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom70
  store i32 %add69, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then66, %land.lhs.true61, %if.end56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %43 to i64
  %arrayidx74 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom73
  %banji75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 2
  %44 = load i32, i32* %banji75, align 4, !tbaa !9
  %cmp76 = icmp sgt i32 %44, 80
  br i1 %cmp76, label %land.lhs.true77, label %if.end89

land.lhs.true77:                                  ; preds = %if.end72
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %45 to i64
  %arrayidx79 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom78
  %ganbu80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 3
  %46 = load i8, i8* %ganbu80, align 8, !tbaa !11
  %conv81 = sext i8 %46 to i32
  %cmp82 = icmp eq i32 %conv81, 89
  br i1 %cmp82, label %if.then83, label %if.end89

if.then83:                                        ; preds = %land.lhs.true77
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %47 to i64
  %arrayidx85 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom84
  %48 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add86 = add nsw i32 %48, 850
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %49 to i64
  %arrayidx88 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom87
  store i32 %add86, i32* %arrayidx88, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then83, %land.lhs.true77, %if.end72
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %50, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end92:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc106, %for.end92
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %51, %52
  br i1 %cmp94, label %for.body95, label %for.end108

for.body95:                                       ; preds = %for.cond93
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %53 to i64
  %arrayidx97 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom96
  %54 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %55 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom98 = sext i32 %55 to i64
  %arrayidx99 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom98
  %56 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp sgt i32 %54, %56
  br i1 %cmp100, label %if.then101, label %if.end102

if.then101:                                       ; preds = %for.body95
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %max, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then101, %for.body95
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %59 to i64
  %arrayidx104 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom103
  %60 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %58, %60
  store i32 %add105, i32* %sum, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %if.end102
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %61, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end108:                                       ; preds = %for.cond93
  %62 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [101 x %struct.student], [101 x %struct.student]* @stu, i64 0, i64 %idxprom109
  %name111 = getelementptr inbounds %struct.student, %struct.student* %arrayidx110, i32 0, i32 0
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name111, i64 0, i64 0
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay)
  %63 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom113 = sext i32 %63 to i64
  %arrayidx114 = getelementptr inbounds [101 x i32], [101 x i32]* %sz, i64 0, i64 %idxprom113
  %64 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %64)
  %65 = load i32, i32* %sum, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  %66 = bitcast [101 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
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
!6 = !{!7, !3, i64 24}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36}
!8 = !{!7, !3, i64 36}
!9 = !{!7, !3, i64 28}
!10 = !{!7, !4, i64 33}
!11 = !{!7, !4, i64 32}
