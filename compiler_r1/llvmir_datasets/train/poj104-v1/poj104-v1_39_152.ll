; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/152.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %stu = alloca [100 x %struct.anon], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.anon]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom1
  %f = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom3
  %ping = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx4, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom5
  %gan = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom7
  %xi = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx8, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom9
  %lun = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %f, i32* %ping, i8* %gan, i8* %xi, i32* %lun)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom12
  %jiang = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %jiang, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom14
  %f16 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx15, i32 0, i32 1
  %15 = load i32, i32* %f16, align 4, !tbaa !8
  %cmp17 = icmp sgt i32 %15, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom18
  %lun20 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx19, i32 0, i32 5
  %17 = load i32, i32* %lun20, align 8, !tbaa !9
  %cmp21 = icmp sgt i32 %17, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom22
  %jiang24 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx23, i32 0, i32 6
  %19 = load i32, i32* %jiang24, align 4, !tbaa !6
  %add = add nsw i32 %19, 8000
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom25
  %jiang27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 6
  store i32 %add, i32* %jiang27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom28
  %f30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 1
  %22 = load i32, i32* %f30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %22, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end45

land.lhs.true32:                                  ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom33
  %ping35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 2
  %24 = load i32, i32* %ping35, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %24, 80
  br i1 %cmp36, label %if.then37, label %if.end45

if.then37:                                        ; preds = %land.lhs.true32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom38
  %jiang40 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx39, i32 0, i32 6
  %26 = load i32, i32* %jiang40, align 4, !tbaa !6
  %add41 = add nsw i32 %26, 4000
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom42
  %jiang44 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx43, i32 0, i32 6
  store i32 %add41, i32* %jiang44, align 4, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom46
  %f48 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx47, i32 0, i32 1
  %29 = load i32, i32* %f48, align 4, !tbaa !8
  %cmp49 = icmp sgt i32 %29, 90
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %if.end45
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom51
  %jiang53 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx52, i32 0, i32 6
  %31 = load i32, i32* %jiang53, align 4, !tbaa !6
  %add54 = add nsw i32 %31, 2000
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom55
  %jiang57 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx56, i32 0, i32 6
  store i32 %add54, i32* %jiang57, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then50, %if.end45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom59
  %f61 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx60, i32 0, i32 1
  %34 = load i32, i32* %f61, align 4, !tbaa !8
  %cmp62 = icmp sgt i32 %34, 85
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %if.end58
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %35 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom64
  %xi66 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx65, i32 0, i32 4
  %36 = load i8, i8* %xi66, align 1, !tbaa !11
  %conv = sext i8 %36 to i32
  %cmp67 = icmp eq i32 %conv, 89
  br i1 %cmp67, label %if.then68, label %if.end76

if.then68:                                        ; preds = %land.lhs.true63
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %37 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom69
  %jiang71 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx70, i32 0, i32 6
  %38 = load i32, i32* %jiang71, align 4, !tbaa !6
  %add72 = add nsw i32 %38, 1000
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %39 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom73
  %jiang75 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx74, i32 0, i32 6
  store i32 %add72, i32* %jiang75, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then68, %land.lhs.true63, %if.end58
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %40 to i64
  %arrayidx78 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom77
  %ping79 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx78, i32 0, i32 2
  %41 = load i32, i32* %ping79, align 8, !tbaa !10
  %cmp80 = icmp sgt i32 %41, 80
  br i1 %cmp80, label %land.lhs.true81, label %if.end95

land.lhs.true81:                                  ; preds = %if.end76
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %42 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom82
  %gan84 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx83, i32 0, i32 3
  %43 = load i8, i8* %gan84, align 4, !tbaa !12
  %conv85 = sext i8 %43 to i32
  %cmp86 = icmp eq i32 %conv85, 89
  br i1 %cmp86, label %if.then87, label %if.end95

if.then87:                                        ; preds = %land.lhs.true81
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %44 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom88
  %jiang90 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx89, i32 0, i32 6
  %45 = load i32, i32* %jiang90, align 4, !tbaa !6
  %add91 = add nsw i32 %45, 850
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %46 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom92
  %jiang94 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx93, i32 0, i32 6
  store i32 %add91, i32* %jiang94, align 4, !tbaa !6
  br label %if.end95

if.end95:                                         ; preds = %if.then87, %land.lhs.true81, %if.end76
  br label %for.inc

for.inc:                                          ; preds = %if.end95
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  %arrayidx96 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 0
  %jiang97 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx96, i32 0, i32 6
  %48 = load i32, i32* %jiang97, align 4, !tbaa !6
  store i32 %48, i32* %t, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc116, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %50, 1
  %cmp99 = icmp slt i32 %49, %sub
  br i1 %cmp99, label %for.body100, label %for.end118

for.body100:                                      ; preds = %for.cond98
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %52 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom101
  %jiang103 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx102, i32 0, i32 6
  %53 = load i32, i32* %jiang103, align 4, !tbaa !6
  %add104 = add nsw i32 %51, %53
  store i32 %add104, i32* %s, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %54, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom106
  %jiang108 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx107, i32 0, i32 6
  %55 = load i32, i32* %jiang108, align 4, !tbaa !6
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %cmp109 = icmp sgt i32 %55, %56
  br i1 %cmp109, label %if.then110, label %if.end115

if.then110:                                       ; preds = %for.body100
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add111 = add nsw i32 %57, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom112
  %jiang114 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx113, i32 0, i32 6
  %58 = load i32, i32* %jiang114, align 4, !tbaa !6
  store i32 %58, i32* %t, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then110, %for.body100
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %59, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end118:                                       ; preds = %for.cond98
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc137, %for.end118
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %60, %61
  br i1 %cmp120, label %for.body121, label %for.end139

for.body121:                                      ; preds = %for.cond119
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %62 to i64
  %arrayidx123 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom122
  %jiang124 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx123, i32 0, i32 6
  %63 = load i32, i32* %jiang124, align 4, !tbaa !6
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %63, %64
  br i1 %cmp125, label %if.then126, label %if.end136

if.then126:                                       ; preds = %for.body121
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %65 to i64
  %arrayidx128 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom127
  %name129 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx128, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name129, i64 0, i64 0
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %67 = load i32, i32* %s, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %sub130 = sub nsw i32 %68, 1
  %idxprom131 = sext i32 %sub130 to i64
  %arrayidx132 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom131
  %jiang133 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx132, i32 0, i32 6
  %69 = load i32, i32* %jiang133, align 4, !tbaa !6
  %add134 = add nsw i32 %67, %69
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %66, i32 %add134)
  br label %for.end139

if.end136:                                        ; preds = %for.body121
  br label %for.inc137

for.inc137:                                       ; preds = %if.end136
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc138 = add nsw i32 %70, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !2
  br label %for.cond119

for.end139:                                       ; preds = %if.then126, %for.cond119
  %71 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x %struct.anon]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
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
!7 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
