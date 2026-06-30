; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%s %d %d %c %c %d\0A\00", align 1
@stu = internal global [120 x %struct.anon] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom1
  %final = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom3
  %cla = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx4, i32 0, i32 2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom5
  %gan = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx8, i32 0, i32 4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom9
  %thesis = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %final, i32* %cla, i8* %gan, i8* %west, i32* %thesis)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub12 = sub nsw i32 %13, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom13
  %name15 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx14, i32 0, i32 0
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %14, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom17
  %final19 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx18, i32 0, i32 1
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub20 = sub nsw i32 %15, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom21
  %cla23 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx22, i32 0, i32 2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %16, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom25
  %gan27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 3
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub28 = sub nsw i32 %17, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom29
  %west31 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx30, i32 0, i32 4
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %18, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom33
  %thesis35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 5
  %call36 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i64 0, i64 0), [20 x i8]* %name15, i32* %final19, i32* %cla23, i8* %gan27, i8* %west31, i32* %thesis35)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc42, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %19, %20
  br i1 %cmp38, label %for.body39, label %for.end44

for.body39:                                       ; preds = %for.cond37
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %21 to i64
  %arrayidx41 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom40
  %money = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx41, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body39
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %22, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end44:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc130, %for.end44
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %23, %24
  br i1 %cmp46, label %for.body47, label %for.end132

for.body47:                                       ; preds = %for.cond45
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %25 to i64
  %arrayidx49 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom48
  %final50 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx49, i32 0, i32 1
  %26 = load i32, i32* %final50, align 4, !tbaa !8
  %cmp51 = icmp sgt i32 %26, 80
  br i1 %cmp51, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body47
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %27 to i64
  %arrayidx53 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom52
  %thesis54 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx53, i32 0, i32 5
  %28 = load i32, i32* %thesis54, align 8, !tbaa !9
  %cmp55 = icmp sge i32 %28, 1
  br i1 %cmp55, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %29 to i64
  %arrayidx57 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom56
  %money58 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx57, i32 0, i32 6
  %30 = load i32, i32* %money58, align 4, !tbaa !6
  %add = add nsw i32 %30, 8000
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %31 to i64
  %arrayidx60 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom59
  %money61 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx60, i32 0, i32 6
  store i32 %add, i32* %money61, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body47
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %32 to i64
  %arrayidx63 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom62
  %final64 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx63, i32 0, i32 1
  %33 = load i32, i32* %final64, align 4, !tbaa !8
  %cmp65 = icmp sgt i32 %33, 85
  br i1 %cmp65, label %land.lhs.true66, label %if.end79

land.lhs.true66:                                  ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %34 to i64
  %arrayidx68 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom67
  %cla69 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx68, i32 0, i32 2
  %35 = load i32, i32* %cla69, align 8, !tbaa !10
  %cmp70 = icmp sgt i32 %35, 80
  br i1 %cmp70, label %if.then71, label %if.end79

if.then71:                                        ; preds = %land.lhs.true66
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %36 to i64
  %arrayidx73 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom72
  %money74 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx73, i32 0, i32 6
  %37 = load i32, i32* %money74, align 4, !tbaa !6
  %add75 = add nsw i32 %37, 4000
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %38 to i64
  %arrayidx77 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom76
  %money78 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx77, i32 0, i32 6
  store i32 %add75, i32* %money78, align 4, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then71, %land.lhs.true66, %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %39 to i64
  %arrayidx81 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom80
  %final82 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx81, i32 0, i32 1
  %40 = load i32, i32* %final82, align 4, !tbaa !8
  %cmp83 = icmp sgt i32 %40, 90
  br i1 %cmp83, label %if.then84, label %if.end92

if.then84:                                        ; preds = %if.end79
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %41 to i64
  %arrayidx86 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom85
  %money87 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx86, i32 0, i32 6
  %42 = load i32, i32* %money87, align 4, !tbaa !6
  %add88 = add nsw i32 %42, 2000
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %43 to i64
  %arrayidx90 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom89
  %money91 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx90, i32 0, i32 6
  store i32 %add88, i32* %money91, align 4, !tbaa !6
  br label %if.end92

if.end92:                                         ; preds = %if.then84, %if.end79
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %44 to i64
  %arrayidx94 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom93
  %final95 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx94, i32 0, i32 1
  %45 = load i32, i32* %final95, align 4, !tbaa !8
  %cmp96 = icmp sgt i32 %45, 85
  br i1 %cmp96, label %land.lhs.true97, label %if.end110

land.lhs.true97:                                  ; preds = %if.end92
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %46 to i64
  %arrayidx99 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom98
  %west100 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx99, i32 0, i32 4
  %47 = load i8, i8* %west100, align 1, !tbaa !11
  %conv = sext i8 %47 to i32
  %cmp101 = icmp eq i32 %conv, 89
  br i1 %cmp101, label %if.then102, label %if.end110

if.then102:                                       ; preds = %land.lhs.true97
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %48 to i64
  %arrayidx104 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom103
  %money105 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx104, i32 0, i32 6
  %49 = load i32, i32* %money105, align 4, !tbaa !6
  %add106 = add nsw i32 %49, 1000
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %50 to i64
  %arrayidx108 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom107
  %money109 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx108, i32 0, i32 6
  store i32 %add106, i32* %money109, align 4, !tbaa !6
  br label %if.end110

if.end110:                                        ; preds = %if.then102, %land.lhs.true97, %if.end92
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %51 to i64
  %arrayidx112 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom111
  %cla113 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx112, i32 0, i32 2
  %52 = load i32, i32* %cla113, align 8, !tbaa !10
  %cmp114 = icmp sgt i32 %52, 80
  br i1 %cmp114, label %land.lhs.true115, label %if.end129

land.lhs.true115:                                 ; preds = %if.end110
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %53 to i64
  %arrayidx117 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom116
  %gan118 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx117, i32 0, i32 3
  %54 = load i8, i8* %gan118, align 4, !tbaa !12
  %conv119 = sext i8 %54 to i32
  %cmp120 = icmp eq i32 %conv119, 89
  br i1 %cmp120, label %if.then121, label %if.end129

if.then121:                                       ; preds = %land.lhs.true115
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %55 to i64
  %arrayidx123 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom122
  %money124 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx123, i32 0, i32 6
  %56 = load i32, i32* %money124, align 4, !tbaa !6
  %add125 = add nsw i32 %56, 850
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %57 to i64
  %arrayidx127 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom126
  %money128 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx127, i32 0, i32 6
  store i32 %add125, i32* %money128, align 4, !tbaa !6
  br label %if.end129

if.end129:                                        ; preds = %if.then121, %land.lhs.true115, %if.end110
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %58, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end132:                                       ; preds = %for.cond45
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc162, %for.end132
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %59, %60
  br i1 %cmp134, label %for.body135, label %for.end164

for.body135:                                      ; preds = %for.cond133
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc159, %for.body135
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %61, %62
  br i1 %cmp137, label %for.body138, label %for.end161

for.body138:                                      ; preds = %for.cond136
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %63 to i64
  %arrayidx140 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom139
  %money141 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx140, i32 0, i32 6
  %64 = load i32, i32* %money141, align 4, !tbaa !6
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add142 = add nsw i32 %65, 1
  %idxprom143 = sext i32 %add142 to i64
  %arrayidx144 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom143
  %money145 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx144, i32 0, i32 6
  %66 = load i32, i32* %money145, align 4, !tbaa !6
  %cmp146 = icmp slt i32 %64, %66
  br i1 %cmp146, label %if.then147, label %if.end158

if.then147:                                       ; preds = %for.body138
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %67 to i64
  %arrayidx149 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom148
  %68 = bitcast %struct.anon* %arrayidx149 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds ([120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 119, i32 0, i32 0), i8* align 8 %68, i64 40, i1 false), !tbaa.struct !13
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add150 = add nsw i32 %69, 1
  %idxprom151 = sext i32 %add150 to i64
  %arrayidx152 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom151
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %70 to i64
  %arrayidx154 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom153
  %71 = bitcast %struct.anon* %arrayidx154 to i8*
  %72 = bitcast %struct.anon* %arrayidx152 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 40, i1 false), !tbaa.struct !13
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add155 = add nsw i32 %73, 1
  %idxprom156 = sext i32 %add155 to i64
  %arrayidx157 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom156
  %74 = bitcast %struct.anon* %arrayidx157 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %74, i8* align 8 getelementptr inbounds ([120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 119, i32 0, i32 0), i64 40, i1 false), !tbaa.struct !13
  br label %if.end158

if.end158:                                        ; preds = %if.then147, %for.body138
  br label %for.inc159

for.inc159:                                       ; preds = %if.end158
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc160 = add nsw i32 %75, 1
  store i32 %inc160, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.end161:                                       ; preds = %for.cond136
  br label %for.inc162

for.inc162:                                       ; preds = %for.end161
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc163 = add nsw i32 %76, 1
  store i32 %inc163, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.end164:                                       ; preds = %for.cond133
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond165

for.cond165:                                      ; preds = %for.inc172, %for.end164
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp166 = icmp slt i32 %77, %78
  br i1 %cmp166, label %for.body167, label %for.end174

for.body167:                                      ; preds = %for.cond165
  %79 = load i32, i32* %sum, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %80 to i64
  %arrayidx169 = getelementptr inbounds [120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 %idxprom168
  %money170 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx169, i32 0, i32 6
  %81 = load i32, i32* %money170, align 4, !tbaa !6
  %add171 = add nsw i32 %79, %81
  store i32 %add171, i32* %sum, align 4, !tbaa !2
  br label %for.inc172

for.inc172:                                       ; preds = %for.body167
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc173 = add nsw i32 %82, 1
  store i32 %inc173, i32* %i, align 4, !tbaa !2
  br label %for.cond165

for.end174:                                       ; preds = %for.cond165
  %call175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 0, i32 0, i64 0))
  %83 = load i32, i32* getelementptr inbounds ([120 x %struct.anon], [120 x %struct.anon]* @stu, i64 0, i64 0, i32 6), align 4, !tbaa !6
  %call176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %83)
  %84 = load i32, i32* %sum, align 4, !tbaa !2
  %call177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %84)
  %85 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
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
!7 = !{!"_ZTS3$_0", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
!13 = !{i64 0, i64 20, !14, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 28, i64 1, !14, i64 29, i64 1, !14, i64 32, i64 4, !2, i64 36, i64 4, !2}
!14 = !{!4, !4, i64 0}
