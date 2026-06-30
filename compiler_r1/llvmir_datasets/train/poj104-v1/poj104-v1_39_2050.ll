; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/2050.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.jiangli = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [100 x %struct.jiangli] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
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
  %arrayidx = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom1
  %study = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom3
  %cla = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx4, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom5
  %gugan = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx6, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom7
  %xibu = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx8, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %study, i32* %cla, i8* %gugan, i8* %xibu, i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc84, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body14, label %for.end86

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom15
  %money = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom17
  %study19 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx18, i32 0, i32 1
  %18 = load i32, i32* %study19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %18, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom21
  %paper23 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx22, i32 0, i32 5
  %20 = load i32, i32* %paper23, align 8, !tbaa !9
  %cmp24 = icmp sge i32 %20, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom25
  %money27 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx26, i32 0, i32 6
  %22 = load i32, i32* %money27, align 4, !tbaa !6
  %add = add nsw i32 %22, 8000
  store i32 %add, i32* %money27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom28
  %study30 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx29, i32 0, i32 1
  %24 = load i32, i32* %study30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %24, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end42

land.lhs.true32:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom33
  %cla35 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx34, i32 0, i32 2
  %26 = load i32, i32* %cla35, align 8, !tbaa !10
  %cmp36 = icmp sgt i32 %26, 80
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom38
  %money40 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx39, i32 0, i32 6
  %28 = load i32, i32* %money40, align 4, !tbaa !6
  %add41 = add nsw i32 %28, 4000
  store i32 %add41, i32* %money40, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom43
  %study45 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx44, i32 0, i32 1
  %30 = load i32, i32* %study45, align 4, !tbaa !8
  %cmp46 = icmp sgt i32 %30, 90
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %if.end42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom48
  %money50 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx49, i32 0, i32 6
  %32 = load i32, i32* %money50, align 4, !tbaa !6
  %add51 = add nsw i32 %32, 2000
  store i32 %add51, i32* %money50, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %if.end42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom53
  %study55 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx54, i32 0, i32 1
  %34 = load i32, i32* %study55, align 4, !tbaa !8
  %cmp56 = icmp sgt i32 %34, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %if.end52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom58
  %xibu60 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx59, i32 0, i32 4
  %36 = load i8, i8* %xibu60, align 1, !tbaa !11
  %conv = sext i8 %36 to i32
  %cmp61 = icmp eq i32 %conv, 89
  br i1 %cmp61, label %if.then62, label %if.end67

if.then62:                                        ; preds = %land.lhs.true57
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom63
  %money65 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx64, i32 0, i32 6
  %38 = load i32, i32* %money65, align 4, !tbaa !6
  %add66 = add nsw i32 %38, 1000
  store i32 %add66, i32* %money65, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then62, %land.lhs.true57, %if.end52
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom68
  %cla70 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx69, i32 0, i32 2
  %40 = load i32, i32* %cla70, align 8, !tbaa !10
  %cmp71 = icmp sgt i32 %40, 80
  br i1 %cmp71, label %land.lhs.true72, label %if.end83

land.lhs.true72:                                  ; preds = %if.end67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom73
  %gugan75 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx74, i32 0, i32 3
  %42 = load i8, i8* %gugan75, align 4, !tbaa !12
  %conv76 = sext i8 %42 to i32
  %cmp77 = icmp eq i32 %conv76, 89
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %land.lhs.true72
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %43 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom79
  %money81 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx80, i32 0, i32 6
  %44 = load i32, i32* %money81, align 4, !tbaa !6
  %add82 = add nsw i32 %44, 850
  store i32 %add82, i32* %money81, align 4, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %land.lhs.true72, %if.end67
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %45, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end86:                                        ; preds = %for.cond12
  %46 = load i32, i32* getelementptr inbounds ([100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 0, i32 6), align 4, !tbaa !6
  store i32 %46, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc103, %for.end86
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %47, %48
  br i1 %cmp88, label %for.body89, label %for.end105

for.body89:                                       ; preds = %for.cond87
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %50 to i64
  %arrayidx91 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom90
  %money92 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx91, i32 0, i32 6
  %51 = load i32, i32* %money92, align 4, !tbaa !6
  %add93 = add nsw i32 %49, %51
  store i32 %add93, i32* %sum, align 4, !tbaa !2
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %53 to i64
  %arrayidx95 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom94
  %money96 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx95, i32 0, i32 6
  %54 = load i32, i32* %money96, align 4, !tbaa !6
  %cmp97 = icmp slt i32 %52, %54
  br i1 %cmp97, label %if.then98, label %if.end102

if.then98:                                        ; preds = %for.body89
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %55 to i64
  %arrayidx100 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom99
  %money101 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx100, i32 0, i32 6
  %56 = load i32, i32* %money101, align 4, !tbaa !6
  store i32 %56, i32* %max, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %k, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then98, %for.body89
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %58, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end105:                                       ; preds = %for.cond87
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom106 = sext i32 %59 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom106
  %name108 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx107, i32 0, i32 0
  %arraydecay109 = getelementptr inbounds [20 x i8], [20 x i8]* %name108, i64 0, i64 0
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom110 = sext i32 %60 to i64
  %arrayidx111 = getelementptr inbounds [100 x %struct.jiangli], [100 x %struct.jiangli]* @stu, i64 0, i64 %idxprom110
  %money112 = getelementptr inbounds %struct.jiangli, %struct.jiangli* %arrayidx111, i32 0, i32 6
  %61 = load i32, i32* %money112, align 4, !tbaa !6
  %62 = load i32, i32* %sum, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay109, i32 %61, i32 %62)
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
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
!7 = !{!"_ZTS7jiangli", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
