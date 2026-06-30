; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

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
  %num = alloca [100 x %struct.anon], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %zong = alloca i32, align 4
  %w = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.anon]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom1
  %qimo = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom3
  %pingyi = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx4, i32 0, i32 2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom5
  %ban = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 3
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom7
  %xi = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx8, i32 0, i32 4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom9
  %lun = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %qimo, i32* %pingyi, i8* %ban, i8* %xi, i32* %lun)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %zong, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc88, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %13, %14
  br i1 %cmp13, label %for.body14, label %for.end90

for.body14:                                       ; preds = %for.cond12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom15
  %sum = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %sum, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom17
  %qimo19 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx18, i32 0, i32 1
  %17 = load i32, i32* %qimo19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %17, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom21
  %lun23 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx22, i32 0, i32 5
  %19 = load i32, i32* %lun23, align 8, !tbaa !9
  %cmp24 = icmp sge i32 %19, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom25
  %sum27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 6
  %21 = load i32, i32* %sum27, align 4, !tbaa !6
  %add = add nsw i32 %21, 8000
  store i32 %add, i32* %sum27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom28
  %qimo30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 1
  %23 = load i32, i32* %qimo30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %23, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end42

land.lhs.true32:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom33
  %pingyi35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 2
  %25 = load i32, i32* %pingyi35, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %25, 80
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom38
  %sum40 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx39, i32 0, i32 6
  %27 = load i32, i32* %sum40, align 4, !tbaa !6
  %add41 = add nsw i32 %27, 4000
  store i32 %add41, i32* %sum40, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom43
  %qimo45 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx44, i32 0, i32 1
  %29 = load i32, i32* %qimo45, align 4, !tbaa !8
  %cmp46 = icmp sgt i32 %29, 90
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %if.end42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %30 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom48
  %sum50 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx49, i32 0, i32 6
  %31 = load i32, i32* %sum50, align 4, !tbaa !6
  %add51 = add nsw i32 %31, 2000
  store i32 %add51, i32* %sum50, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %if.end42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %32 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom53
  %qimo55 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx54, i32 0, i32 1
  %33 = load i32, i32* %qimo55, align 4, !tbaa !8
  %cmp56 = icmp sgt i32 %33, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %if.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom58
  %xi60 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx59, i32 0, i32 4
  %35 = load i8, i8* %xi60, align 1, !tbaa !11
  %conv = sext i8 %35 to i32
  %cmp61 = icmp eq i32 %conv, 89
  br i1 %cmp61, label %if.then62, label %if.end67

if.then62:                                        ; preds = %land.lhs.true57
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %36 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom63
  %sum65 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx64, i32 0, i32 6
  %37 = load i32, i32* %sum65, align 4, !tbaa !6
  %add66 = add nsw i32 %37, 1000
  store i32 %add66, i32* %sum65, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then62, %land.lhs.true57, %if.end52
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %38 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom68
  %pingyi70 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx69, i32 0, i32 2
  %39 = load i32, i32* %pingyi70, align 8, !tbaa !10
  %cmp71 = icmp sgt i32 %39, 80
  br i1 %cmp71, label %land.lhs.true72, label %if.end83

land.lhs.true72:                                  ; preds = %if.end67
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %40 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom73
  %ban75 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx74, i32 0, i32 3
  %41 = load i8, i8* %ban75, align 4, !tbaa !12
  %conv76 = sext i8 %41 to i32
  %cmp77 = icmp eq i32 %conv76, 89
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %land.lhs.true72
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %42 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom79
  %sum81 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx80, i32 0, i32 6
  %43 = load i32, i32* %sum81, align 4, !tbaa !6
  %add82 = add nsw i32 %43, 850
  store i32 %add82, i32* %sum81, align 4, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %land.lhs.true72, %if.end67
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %44 to i64
  %arrayidx85 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom84
  %sum86 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx85, i32 0, i32 6
  %45 = load i32, i32* %sum86, align 4, !tbaa !6
  %46 = load i32, i32* %zong, align 4, !tbaa !2
  %add87 = add nsw i32 %46, %45
  store i32 %add87, i32* %zong, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %if.end83
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %47, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end90:                                        ; preds = %for.cond12
  %48 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %49 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc103, %for.end90
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %50, %51
  br i1 %cmp92, label %for.body93, label %for.end105

for.body93:                                       ; preds = %for.cond91
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %52 to i64
  %arrayidx95 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom94
  %sum96 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx95, i32 0, i32 6
  %53 = load i32, i32* %sum96, align 4, !tbaa !6
  %54 = load i32, i32* %w, align 4, !tbaa !2
  %cmp97 = icmp sgt i32 %53, %54
  br i1 %cmp97, label %if.then98, label %if.end102

if.then98:                                        ; preds = %for.body93
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %55 to i64
  %arrayidx100 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom99
  %sum101 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx100, i32 0, i32 6
  %56 = load i32, i32* %sum101, align 4, !tbaa !6
  store i32 %56, i32* %w, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %e, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then98, %for.body93
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %58, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end105:                                       ; preds = %for.cond91
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom106 = sext i32 %59 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %num, i64 0, i64 %idxprom106
  %name108 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx107, i32 0, i32 0
  %arraydecay109 = getelementptr inbounds [20 x i8], [20 x i8]* %name108, i64 0, i64 0
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay109)
  %60 = load i32, i32* %w, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %60)
  %61 = load i32, i32* %zong, align 4, !tbaa !2
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %61)
  %62 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [100 x %struct.anon]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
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
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
