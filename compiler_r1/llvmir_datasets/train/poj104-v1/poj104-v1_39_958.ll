; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"%d%d %c %c%d\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %st = alloca [100 x %struct.stu], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %tot = alloca i32, align 4
  %agg.tmp = alloca %struct.stu, align 8
  %agg.tmp22 = alloca %struct.stu, align 8
  %agg.tmp33 = alloca %struct.stu, align 8
  %agg.tmp44 = alloca %struct.stu, align 8
  %agg.tmp55 = alloca %struct.stu, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.stu]* %st to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %tot to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %tot, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom
  %str0 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %str0, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom2
  %gr1 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx3, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom4
  %gr2 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx5, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom6
  %is1 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx7, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom8
  %is2 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx9, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom10
  %lun = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0), i32* %gr1, i32* %gr2, i8* %is1, i8* %is2, i32* %lun)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom13
  %total = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx14, i32 0, i32 6
  store i32 0, i32* %total, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom15
  %15 = bitcast %struct.stu* %agg.tmp to i8*
  %16 = bitcast %struct.stu* %arrayidx16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 8 %16, i64 40, i1 false), !tbaa.struct !8
  %call17 = call i32 @_Z3num3stu(%struct.stu* byval(%struct.stu) align 8 %agg.tmp)
  %cmp18 = icmp eq i32 %call17, 1
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom19
  %total21 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx20, i32 0, i32 6
  %18 = load i32, i32* %total21, align 4, !tbaa !6
  %add = add nsw i32 %18, 8000
  store i32 %add, i32* %total21, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom23
  %20 = bitcast %struct.stu* %agg.tmp22 to i8*
  %21 = bitcast %struct.stu* %arrayidx24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 8 %21, i64 40, i1 false), !tbaa.struct !8
  %call25 = call i32 @_Z4num23stu(%struct.stu* byval(%struct.stu) align 8 %agg.tmp22)
  %cmp26 = icmp eq i32 %call25, 1
  br i1 %cmp26, label %if.then27, label %if.end32

if.then27:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom28
  %total30 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx29, i32 0, i32 6
  %23 = load i32, i32* %total30, align 4, !tbaa !6
  %add31 = add nsw i32 %23, 4000
  store i32 %add31, i32* %total30, align 4, !tbaa !6
  br label %if.end32

if.end32:                                         ; preds = %if.then27, %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom34
  %25 = bitcast %struct.stu* %agg.tmp33 to i8*
  %26 = bitcast %struct.stu* %arrayidx35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 8 %26, i64 40, i1 false), !tbaa.struct !8
  %call36 = call i32 @_Z4num33stu(%struct.stu* byval(%struct.stu) align 8 %agg.tmp33)
  %cmp37 = icmp eq i32 %call36, 1
  br i1 %cmp37, label %if.then38, label %if.end43

if.then38:                                        ; preds = %if.end32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom39
  %total41 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx40, i32 0, i32 6
  %28 = load i32, i32* %total41, align 4, !tbaa !6
  %add42 = add nsw i32 %28, 2000
  store i32 %add42, i32* %total41, align 4, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then38, %if.end32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom45
  %30 = bitcast %struct.stu* %agg.tmp44 to i8*
  %31 = bitcast %struct.stu* %arrayidx46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %30, i8* align 8 %31, i64 40, i1 false), !tbaa.struct !8
  %call47 = call i32 @_Z4num43stu(%struct.stu* byval(%struct.stu) align 8 %agg.tmp44)
  %cmp48 = icmp eq i32 %call47, 1
  br i1 %cmp48, label %if.then49, label %if.end54

if.then49:                                        ; preds = %if.end43
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom50
  %total52 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx51, i32 0, i32 6
  %33 = load i32, i32* %total52, align 4, !tbaa !6
  %add53 = add nsw i32 %33, 1000
  store i32 %add53, i32* %total52, align 4, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then49, %if.end43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom56
  %35 = bitcast %struct.stu* %agg.tmp55 to i8*
  %36 = bitcast %struct.stu* %arrayidx57 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 8 %36, i64 40, i1 false), !tbaa.struct !8
  %call58 = call i32 @_Z4num53stu(%struct.stu* byval(%struct.stu) align 8 %agg.tmp55)
  %cmp59 = icmp eq i32 %call58, 1
  br i1 %cmp59, label %if.then60, label %if.end65

if.then60:                                        ; preds = %if.end54
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom61
  %total63 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx62, i32 0, i32 6
  %38 = load i32, i32* %total63, align 4, !tbaa !6
  %add64 = add nsw i32 %38, 850
  store i32 %add64, i32* %total63, align 4, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then60, %if.end54
  br label %for.inc

for.inc:                                          ; preds = %if.end65
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %39, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc82, %for.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %40, %41
  br i1 %cmp67, label %for.body68, label %for.end84

for.body68:                                       ; preds = %for.cond66
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom69
  %total71 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx70, i32 0, i32 6
  %43 = load i32, i32* %total71, align 4, !tbaa !6
  %44 = load i32, i32* %tot, align 4, !tbaa !2
  %add72 = add nsw i32 %44, %43
  store i32 %add72, i32* %tot, align 4, !tbaa !2
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %46 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom73
  %total75 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx74, i32 0, i32 6
  %47 = load i32, i32* %total75, align 4, !tbaa !6
  %cmp76 = icmp slt i32 %45, %47
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %for.body68
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom78
  %total80 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx79, i32 0, i32 6
  %49 = load i32, i32* %total80, align 4, !tbaa !6
  store i32 %49, i32* %max, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %for.body68
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %50, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end84:                                        ; preds = %for.cond66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc99, %for.end84
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %51, %52
  br i1 %cmp86, label %for.body87, label %for.end101

for.body87:                                       ; preds = %for.cond85
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom88
  %total90 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx89, i32 0, i32 6
  %54 = load i32, i32* %total90, align 4, !tbaa !6
  %55 = load i32, i32* %max, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %54, %55
  br i1 %cmp91, label %if.then92, label %if.end98

if.then92:                                        ; preds = %for.body87
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %56 to i64
  %arrayidx94 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %st, i64 0, i64 %idxprom93
  %str095 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx94, i32 0, i32 0
  %arraydecay96 = getelementptr inbounds [20 x i8], [20 x i8]* %str095, i64 0, i64 0
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %58 = load i32, i32* %tot, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay96, i32 %57, i32 %58)
  br label %for.end101

if.end98:                                         ; preds = %for.body87
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %59, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end101:                                       ; preds = %if.then92, %for.cond85
  %60 = bitcast i32* %tot to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [100 x %struct.stu]* %st to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3num3stu(%struct.stu* byval(%struct.stu) align 8 %s) #6 {
entry:
  %retval = alloca i32, align 4
  %gr1 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 1
  %0 = load i32, i32* %gr1, align 4, !tbaa !10
  %cmp = icmp sgt i32 %0, 80
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %lun = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 5
  %1 = load i32, i32* %lun, align 8, !tbaa !11
  %cmp1 = icmp sge i32 %1, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4num23stu(%struct.stu* byval(%struct.stu) align 8 %s) #6 {
entry:
  %retval = alloca i32, align 4
  %gr1 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 1
  %0 = load i32, i32* %gr1, align 4, !tbaa !10
  %cmp = icmp sgt i32 %0, 85
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %gr2 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 2
  %1 = load i32, i32* %gr2, align 8, !tbaa !12
  %cmp1 = icmp sgt i32 %1, 80
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4num33stu(%struct.stu* byval(%struct.stu) align 8 %s) #6 {
entry:
  %retval = alloca i32, align 4
  %gr1 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 1
  %0 = load i32, i32* %gr1, align 4, !tbaa !10
  %cmp = icmp sgt i32 %0, 90
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %1 = load i32, i32* %retval, align 4
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4num43stu(%struct.stu* byval(%struct.stu) align 8 %s) #6 {
entry:
  %retval = alloca i32, align 4
  %gr1 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 1
  %0 = load i32, i32* %gr1, align 4, !tbaa !10
  %cmp = icmp sgt i32 %0, 85
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %is2 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 4
  %1 = load i8, i8* %is2, align 1, !tbaa !13
  %conv = sext i8 %1 to i32
  %cmp1 = icmp eq i32 %conv, 89
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4num53stu(%struct.stu* byval(%struct.stu) align 8 %s) #6 {
entry:
  %retval = alloca i32, align 4
  %gr2 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 2
  %0 = load i32, i32* %gr2, align 8, !tbaa !12
  %cmp = icmp sgt i32 %0, 80
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %is1 = getelementptr inbounds %struct.stu, %struct.stu* %s, i32 0, i32 3
  %1 = load i8, i8* %is1, align 4, !tbaa !14
  %conv = sext i8 %1 to i32
  %cmp1 = icmp eq i32 %conv, 89
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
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
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTS3stu", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{i64 0, i64 20, !9, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 28, i64 1, !9, i64 29, i64 1, !9, i64 32, i64 4, !2, i64 36, i64 4, !2}
!9 = !{!4, !4, i64 0}
!10 = !{!7, !3, i64 20}
!11 = !{!7, !3, i64 32}
!12 = !{!7, !3, i64 24}
!13 = !{!7, !4, i64 29}
!14 = !{!7, !4, i64 28}
