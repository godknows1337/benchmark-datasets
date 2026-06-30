; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [21 x i8], i32, i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s\0A%d\0A\00", align 1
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
  %s = alloca i32, align 4
  %total = alloca i32, align 4
  %stu = alloca [100 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %4 = bitcast [100 x %struct.anon]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %4) #3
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
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom1
  %ave = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom3
  %mar = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx4, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom5
  %a = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx6, i32 0, i32 4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom7
  %b = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx8, i32 0, i32 5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom9
  %es = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx10, i32 0, i32 3
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %ave, i32* %mar, i8* %a, i8* %b, i32* %es)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc88, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body14, label %for.end90

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom15
  %sum = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %sum, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom17
  %ave19 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx18, i32 0, i32 1
  %18 = load i32, i32* %ave19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %18, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom21
  %es23 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx22, i32 0, i32 3
  %20 = load i32, i32* %es23, align 4, !tbaa !9
  %cmp24 = icmp sgt i32 %20, 0
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom25
  %sum27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 6
  %22 = load i32, i32* %sum27, align 4, !tbaa !6
  %add = add nsw i32 %22, 8000
  store i32 %add, i32* %sum27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom28
  %ave30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 1
  %24 = load i32, i32* %ave30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %24, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end42

land.lhs.true32:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom33
  %mar35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 2
  %26 = load i32, i32* %mar35, align 4, !tbaa !10
  %cmp36 = icmp sgt i32 %26, 80
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom38
  %sum40 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx39, i32 0, i32 6
  %28 = load i32, i32* %sum40, align 4, !tbaa !6
  %add41 = add nsw i32 %28, 4000
  store i32 %add41, i32* %sum40, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom43
  %ave45 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx44, i32 0, i32 1
  %30 = load i32, i32* %ave45, align 4, !tbaa !8
  %cmp46 = icmp sgt i32 %30, 90
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %if.end42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom48
  %sum50 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx49, i32 0, i32 6
  %32 = load i32, i32* %sum50, align 4, !tbaa !6
  %add51 = add nsw i32 %32, 2000
  store i32 %add51, i32* %sum50, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %if.end42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom53
  %ave55 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx54, i32 0, i32 1
  %34 = load i32, i32* %ave55, align 4, !tbaa !8
  %cmp56 = icmp sgt i32 %34, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %if.end52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom58
  %b60 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx59, i32 0, i32 5
  %36 = load i8, i8* %b60, align 1, !tbaa !11
  %conv = sext i8 %36 to i32
  %cmp61 = icmp eq i32 %conv, 89
  br i1 %cmp61, label %if.then62, label %if.end67

if.then62:                                        ; preds = %land.lhs.true57
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom63
  %sum65 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx64, i32 0, i32 6
  %38 = load i32, i32* %sum65, align 4, !tbaa !6
  %add66 = add nsw i32 %38, 1000
  store i32 %add66, i32* %sum65, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then62, %land.lhs.true57, %if.end52
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom68
  %mar70 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx69, i32 0, i32 2
  %40 = load i32, i32* %mar70, align 4, !tbaa !10
  %cmp71 = icmp sgt i32 %40, 80
  br i1 %cmp71, label %land.lhs.true72, label %if.end83

land.lhs.true72:                                  ; preds = %if.end67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom73
  %a75 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx74, i32 0, i32 4
  %42 = load i8, i8* %a75, align 4, !tbaa !12
  %conv76 = sext i8 %42 to i32
  %cmp77 = icmp eq i32 %conv76, 89
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %land.lhs.true72
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %43 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom79
  %sum81 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx80, i32 0, i32 6
  %44 = load i32, i32* %sum81, align 4, !tbaa !6
  %add82 = add nsw i32 %44, 850
  store i32 %add82, i32* %sum81, align 4, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %land.lhs.true72, %if.end67
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %45 to i64
  %arrayidx85 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom84
  %sum86 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx85, i32 0, i32 6
  %46 = load i32, i32* %sum86, align 4, !tbaa !6
  %47 = load i32, i32* %total, align 4, !tbaa !2
  %add87 = add nsw i32 %47, %46
  store i32 %add87, i32* %total, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %if.end83
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %48, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end90:                                        ; preds = %for.cond12
  %arrayidx91 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 0
  %sum92 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx91, i32 0, i32 6
  %49 = load i32, i32* %sum92, align 8, !tbaa !6
  store i32 %49, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc105, %for.end90
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %50, %51
  br i1 %cmp94, label %for.body95, label %for.end107

for.body95:                                       ; preds = %for.cond93
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %52 to i64
  %arrayidx97 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom96
  %sum98 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx97, i32 0, i32 6
  %53 = load i32, i32* %sum98, align 4, !tbaa !6
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %cmp99 = icmp sgt i32 %53, %54
  br i1 %cmp99, label %if.then100, label %if.end104

if.then100:                                       ; preds = %for.body95
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom101
  %sum103 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx102, i32 0, i32 6
  %56 = load i32, i32* %sum103, align 4, !tbaa !6
  store i32 %56, i32* %s, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.then100, %for.body95
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %57, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end107:                                       ; preds = %for.cond93
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc125, %for.end107
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %58, %59
  br i1 %cmp109, label %for.body110, label %for.end127

for.body110:                                      ; preds = %for.cond108
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %60 to i64
  %arrayidx112 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom111
  %sum113 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx112, i32 0, i32 6
  %61 = load i32, i32* %sum113, align 4, !tbaa !6
  %62 = load i32, i32* %s, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %61, %62
  br i1 %cmp114, label %if.then115, label %if.end124

if.then115:                                       ; preds = %for.body110
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %63 to i64
  %arrayidx117 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom116
  %name118 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx117, i32 0, i32 0
  %arraydecay119 = getelementptr inbounds [21 x i8], [21 x i8]* %name118, i64 0, i64 0
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %64 to i64
  %arrayidx121 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %stu, i64 0, i64 %idxprom120
  %sum122 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx121, i32 0, i32 6
  %65 = load i32, i32* %sum122, align 4, !tbaa !6
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay119, i32 %65)
  br label %for.end127

if.end124:                                        ; preds = %for.body110
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %66, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end127:                                       ; preds = %if.then115, %for.cond108
  %67 = load i32, i32* %total, align 4, !tbaa !2
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %67)
  %68 = bitcast [100 x %struct.anon]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %68) #3
  %69 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
!6 = !{!7, !3, i64 40}
!7 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !3, i64 24, !3, i64 28, !3, i64 32, !4, i64 36, !4, i64 37, !3, i64 40}
!8 = !{!7, !3, i64 24}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 28}
!11 = !{!7, !4, i64 37}
!12 = !{!7, !4, i64 36}
