; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/823.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], i32, i32, [1 x i8], [1 x i8], i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%d%d%s%s%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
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
  %a = alloca [1000 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %maxnum = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %maxnum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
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
  %arrayidx = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom
  %money = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom1
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom4
  %qimo = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom6
  %banji = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom8
  %isGanbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 3
  %arraydecay10 = getelementptr inbounds [1 x i8], [1 x i8]* %isGanbu, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom11
  %isWest = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 4
  %arraydecay13 = getelementptr inbounds [1 x i8], [1 x i8]* %isWest, i64 0, i64 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom14
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 5
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i32* %qimo, i32* %banji, i8* %arraydecay10, i8* %arraydecay13, i32* %paper)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom17
  %qimo19 = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 1
  %16 = load i32, i32* %qimo19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %16, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom21
  %paper23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 5
  %18 = load i32, i32* %paper23, align 8, !tbaa !9
  %cmp24 = icmp sgt i32 %18, 0
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom25
  %money27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 6
  %20 = load i32, i32* %money27, align 4, !tbaa !6
  %add = add nsw i32 %20, 8000
  store i32 %add, i32* %money27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom28
  %qimo30 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 1
  %22 = load i32, i32* %qimo30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %22, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end42

land.lhs.true32:                                  ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom33
  %banji35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 2
  %24 = load i32, i32* %banji35, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %24, 80
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom38
  %money40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 6
  %26 = load i32, i32* %money40, align 4, !tbaa !6
  %add41 = add nsw i32 %26, 4000
  store i32 %add41, i32* %money40, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom43
  %qimo45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 1
  %28 = load i32, i32* %qimo45, align 4, !tbaa !8
  %cmp46 = icmp sgt i32 %28, 90
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %if.end42
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %29 to i64
  %arrayidx49 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom48
  %money50 = getelementptr inbounds %struct.student, %struct.student* %arrayidx49, i32 0, i32 6
  %30 = load i32, i32* %money50, align 4, !tbaa !6
  %add51 = add nsw i32 %30, 2000
  store i32 %add51, i32* %money50, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %if.end42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %31 to i64
  %arrayidx54 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom53
  %qimo55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 1
  %32 = load i32, i32* %qimo55, align 4, !tbaa !8
  %cmp56 = icmp sgt i32 %32, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end68

land.lhs.true57:                                  ; preds = %if.end52
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %33 to i64
  %arrayidx59 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom58
  %isWest60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 4
  %arrayidx61 = getelementptr inbounds [1 x i8], [1 x i8]* %isWest60, i64 0, i64 0
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !11
  %conv = sext i8 %34 to i32
  %cmp62 = icmp eq i32 %conv, 89
  br i1 %cmp62, label %if.then63, label %if.end68

if.then63:                                        ; preds = %land.lhs.true57
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %35 to i64
  %arrayidx65 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom64
  %money66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 6
  %36 = load i32, i32* %money66, align 4, !tbaa !6
  %add67 = add nsw i32 %36, 1000
  store i32 %add67, i32* %money66, align 4, !tbaa !6
  br label %if.end68

if.end68:                                         ; preds = %if.then63, %land.lhs.true57, %if.end52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %37 to i64
  %arrayidx70 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom69
  %banji71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 2
  %38 = load i32, i32* %banji71, align 8, !tbaa !10
  %cmp72 = icmp sgt i32 %38, 80
  br i1 %cmp72, label %land.lhs.true73, label %if.end85

land.lhs.true73:                                  ; preds = %if.end68
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %39 to i64
  %arrayidx75 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom74
  %isGanbu76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 3
  %arrayidx77 = getelementptr inbounds [1 x i8], [1 x i8]* %isGanbu76, i64 0, i64 0
  %40 = load i8, i8* %arrayidx77, align 4, !tbaa !11
  %conv78 = sext i8 %40 to i32
  %cmp79 = icmp eq i32 %conv78, 89
  br i1 %cmp79, label %if.then80, label %if.end85

if.then80:                                        ; preds = %land.lhs.true73
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %41 to i64
  %arrayidx82 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom81
  %money83 = getelementptr inbounds %struct.student, %struct.student* %arrayidx82, i32 0, i32 6
  %42 = load i32, i32* %money83, align 4, !tbaa !6
  %add84 = add nsw i32 %42, 850
  store i32 %add84, i32* %money83, align 4, !tbaa !6
  br label %if.end85

if.end85:                                         ; preds = %if.then80, %land.lhs.true73, %if.end68
  br label %for.inc

for.inc:                                          ; preds = %if.end85
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %43, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc98, %for.end
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %44, %45
  br i1 %cmp87, label %for.body88, label %for.end100

for.body88:                                       ; preds = %for.cond86
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %46 to i64
  %arrayidx90 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom89
  %money91 = getelementptr inbounds %struct.student, %struct.student* %arrayidx90, i32 0, i32 6
  %47 = load i32, i32* %money91, align 4, !tbaa !6
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp92 = icmp sgt i32 %47, %48
  br i1 %cmp92, label %if.then93, label %if.end97

if.then93:                                        ; preds = %for.body88
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %49 to i64
  %arrayidx95 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom94
  %money96 = getelementptr inbounds %struct.student, %struct.student* %arrayidx95, i32 0, i32 6
  %50 = load i32, i32* %money96, align 4, !tbaa !6
  store i32 %50, i32* %max, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %51, i32* %maxnum, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then93, %for.body88
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %52, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end100:                                       ; preds = %for.cond86
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc108, %for.end100
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %53, %54
  br i1 %cmp102, label %for.body103, label %for.end110

for.body103:                                      ; preds = %for.cond101
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %55 to i64
  %arrayidx105 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom104
  %money106 = getelementptr inbounds %struct.student, %struct.student* %arrayidx105, i32 0, i32 6
  %56 = load i32, i32* %money106, align 4, !tbaa !6
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %add107 = add nsw i32 %57, %56
  store i32 %add107, i32* %sum, align 4, !tbaa !2
  br label %for.inc108

for.inc108:                                       ; preds = %for.body103
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %58, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end110:                                       ; preds = %for.cond101
  %59 = load i32, i32* %maxnum, align 4, !tbaa !2
  %idxprom111 = sext i32 %59 to i64
  %arrayidx112 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %a, i64 0, i64 %idxprom111
  %name113 = getelementptr inbounds %struct.student, %struct.student* %arrayidx112, i32 0, i32 0
  %arraydecay114 = getelementptr inbounds [100 x i8], [100 x i8]* %name113, i64 0, i64 0
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay114)
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %61 = load i32, i32* %sum, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %60, i32 %61)
  %62 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %maxnum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [1000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120000, i8* %67) #3
  ret i32 0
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
!6 = !{!7, !3, i64 116}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 100, !3, i64 104, !4, i64 108, !4, i64 109, !3, i64 112, !3, i64 116}
!8 = !{!7, !3, i64 100}
!9 = !{!7, !3, i64 112}
!10 = !{!7, !3, i64 104}
!11 = !{!4, !4, i64 0}
