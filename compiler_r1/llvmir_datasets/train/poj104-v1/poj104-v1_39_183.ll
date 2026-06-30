; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.inform = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [100 x %struct.inform] zeroinitializer, align 16
@temp1 = dso_local global %struct.inform zeroinitializer, align 4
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
  %temp2 = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  %sum1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom1
  %test1 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx2, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom3
  %test2 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx4, i32 0, i32 2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom5
  %c = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx6, i32 0, i32 3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom7
  %w = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx8, i32 0, i32 4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom9
  %a = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %test1, i32* %test2, i8* %c, i8* %w, i32* %a)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc85, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %17, 1
  %cmp14 = icmp sle i32 %16, %sub13
  br i1 %cmp14, label %for.body15, label %for.end87

for.body15:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom16
  %test118 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx17, i32 0, i32 1
  %19 = load i32, i32* %test118, align 4, !tbaa !6
  %cmp19 = icmp sgt i32 %19, 80
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom20
  %a22 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx21, i32 0, i32 5
  %21 = load i32, i32* %a22, align 4, !tbaa !8
  %cmp23 = icmp sge i32 %21, 1
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom24
  store i32 8000, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom26
  %test128 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx27, i32 0, i32 1
  %24 = load i32, i32* %test128, align 4, !tbaa !6
  %cmp29 = icmp sgt i32 %24, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end40

land.lhs.true30:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom31
  %test233 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx32, i32 0, i32 2
  %26 = load i32, i32* %test233, align 4, !tbaa !9
  %cmp34 = icmp sgt i32 %26, 80
  br i1 %cmp34, label %if.then35, label %if.end40

if.then35:                                        ; preds = %land.lhs.true30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom36
  %28 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add = add nsw i32 %28, 4000
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom38
  store i32 %add, i32* %arrayidx39, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then35, %land.lhs.true30, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom41
  %test143 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx42, i32 0, i32 1
  %31 = load i32, i32* %test143, align 4, !tbaa !6
  %cmp44 = icmp sgt i32 %31, 90
  br i1 %cmp44, label %if.then45, label %if.end51

if.then45:                                        ; preds = %if.end40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom46
  %33 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %33, 2000
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom49
  store i32 %add48, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then45, %if.end40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom52
  %test154 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx53, i32 0, i32 1
  %36 = load i32, i32* %test154, align 4, !tbaa !6
  %cmp55 = icmp sgt i32 %36, 85
  br i1 %cmp55, label %land.lhs.true56, label %if.end67

land.lhs.true56:                                  ; preds = %if.end51
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom57
  %w59 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx58, i32 0, i32 4
  %38 = load i8, i8* %w59, align 1, !tbaa !10
  %conv = sext i8 %38 to i32
  %cmp60 = icmp eq i32 %conv, 89
  br i1 %cmp60, label %if.then61, label %if.end67

if.then61:                                        ; preds = %land.lhs.true56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %39 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom62
  %40 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %40, 1000
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom65
  store i32 %add64, i32* %arrayidx66, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then61, %land.lhs.true56, %if.end51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom68
  %test270 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx69, i32 0, i32 2
  %43 = load i32, i32* %test270, align 4, !tbaa !9
  %cmp71 = icmp sgt i32 %43, 80
  br i1 %cmp71, label %land.lhs.true72, label %if.end84

land.lhs.true72:                                  ; preds = %if.end67
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %44 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom73
  %c75 = getelementptr inbounds %struct.inform, %struct.inform* %arrayidx74, i32 0, i32 3
  %45 = load i8, i8* %c75, align 4, !tbaa !11
  %conv76 = sext i8 %45 to i32
  %cmp77 = icmp eq i32 %conv76, 89
  br i1 %cmp77, label %if.then78, label %if.end84

if.then78:                                        ; preds = %land.lhs.true72
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %46 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom79
  %47 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %47, 850
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %48 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom82
  store i32 %add81, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then78, %land.lhs.true72, %if.end67
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %49, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end87:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc128, %for.end87
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub89 = sub nsw i32 %51, 1
  %cmp90 = icmp sle i32 %50, %sub89
  br i1 %cmp90, label %for.body91, label %for.end130

for.body91:                                       ; preds = %for.cond88
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc125, %for.body91
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub93 = sub nsw i32 %53, 2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub94 = sub nsw i32 %sub93, %54
  %cmp95 = icmp sle i32 %52, %sub94
  br i1 %cmp95, label %for.body96, label %for.end127

for.body96:                                       ; preds = %for.cond92
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %55 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom97
  %56 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add99 = add nsw i32 %57, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom100
  %58 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %56, %58
  br i1 %cmp102, label %if.then103, label %if.end124

if.then103:                                       ; preds = %for.body96
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %59 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom104
  %60 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  store i32 %60, i32* %temp2, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add106 = add nsw i32 %61, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom107
  %62 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %63 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom109
  store i32 %62, i32* %arrayidx110, align 4, !tbaa !2
  %64 = load i32, i32* %temp2, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %65, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom112
  store i32 %64, i32* %arrayidx113, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %66 to i64
  %arrayidx115 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom114
  %67 = bitcast %struct.inform* %arrayidx115 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 getelementptr inbounds (%struct.inform, %struct.inform* @temp1, i32 0, i32 0, i32 0), i8* align 4 %67, i64 36, i1 false), !tbaa.struct !12
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add116 = add nsw i32 %68, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom117
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %69 to i64
  %arrayidx120 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom119
  %70 = bitcast %struct.inform* %arrayidx120 to i8*
  %71 = bitcast %struct.inform* %arrayidx118 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %70, i8* align 4 %71, i64 36, i1 false), !tbaa.struct !12
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %add121 = add nsw i32 %72, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 %idxprom122
  %73 = bitcast %struct.inform* %arrayidx123 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %73, i8* align 4 getelementptr inbounds (%struct.inform, %struct.inform* @temp1, i32 0, i32 0, i32 0), i64 36, i1 false), !tbaa.struct !12
  br label %if.end124

if.end124:                                        ; preds = %if.then103, %for.body96
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %74, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.end127:                                       ; preds = %for.cond92
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc129 = add nsw i32 %75, 1
  store i32 %inc129, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end130:                                       ; preds = %for.cond88
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond131

for.cond131:                                      ; preds = %for.inc138, %for.end130
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %sub132 = sub nsw i32 %77, 1
  %cmp133 = icmp sle i32 %76, %sub132
  br i1 %cmp133, label %for.body134, label %for.end140

for.body134:                                      ; preds = %for.cond131
  %78 = load i32, i32* %sum1, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %79 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom135
  %80 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %add137 = add nsw i32 %78, %80
  store i32 %add137, i32* %sum1, align 4, !tbaa !2
  br label %for.inc138

for.inc138:                                       ; preds = %for.body134
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc139 = add nsw i32 %81, 1
  store i32 %inc139, i32* %i, align 4, !tbaa !2
  br label %for.cond131

for.end140:                                       ; preds = %for.cond131
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([100 x %struct.inform], [100 x %struct.inform]* @stu, i64 0, i64 0, i32 0, i64 0))
  %arrayidx142 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 0
  %82 = load i32, i32* %arrayidx142, align 16, !tbaa !2
  %call143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %82)
  %83 = load i32, i32* %sum1, align 4, !tbaa !2
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %83)
  %84 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %85) #3
  %86 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTS6inform", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!8 = !{!7, !3, i64 32}
!9 = !{!7, !3, i64 24}
!10 = !{!7, !4, i64 29}
!11 = !{!7, !4, i64 28}
!12 = !{i64 0, i64 20, !13, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 28, i64 1, !13, i64 29, i64 1, !13, i64 32, i64 4, !2}
!13 = !{!4, !4, i64 0}
