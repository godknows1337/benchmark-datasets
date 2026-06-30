; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32, align 4
  %stu = alloca [100000 x %struct.student], align 16
  %temp = alloca %struct.student, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %6) #3
  %7 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %p, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %yuwen = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %shuxue = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %id, i32* %yuwen, i32* %shuxue)
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom6
  %yuwen8 = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 1
  %14 = load i32, i32* %yuwen8, align 4, !tbaa !6
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %shuxue11 = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 2
  %16 = load i32, i32* %shuxue11, align 8, !tbaa !8
  %add = add nsw i32 %14, %16
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom12
  %zongfen = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 3
  store i32 %add, i32* %zongfen, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc96, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, 3
  br i1 %cmp15, label %for.body16, label %for.end98

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc93, %for.body16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub18 = sub nsw i32 %sub, %22
  %cmp19 = icmp slt i32 %20, %sub18
  br i1 %cmp19, label %for.body20, label %for.end95

for.body20:                                       ; preds = %for.cond17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom21
  %zongfen23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 3
  %24 = load i32, i32* %zongfen23, align 4, !tbaa !9
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %25, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %zongfen27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 3
  %26 = load i32, i32* %zongfen27, align 4, !tbaa !9
  %cmp28 = icmp sge i32 %24, %26
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom29
  %id31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 0
  %28 = load i32, i32* %id31, align 16, !tbaa !10
  %id32 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 0
  store i32 %28, i32* %id32, align 4, !tbaa !10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom33
  %yuwen35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 1
  %30 = load i32, i32* %yuwen35, align 4, !tbaa !6
  %yuwen36 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 1
  store i32 %30, i32* %yuwen36, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom37
  %shuxue39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 2
  %32 = load i32, i32* %shuxue39, align 8, !tbaa !8
  %shuxue40 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 2
  store i32 %32, i32* %shuxue40, align 4, !tbaa !8
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom41
  %zongfen43 = getelementptr inbounds %struct.student, %struct.student* %arrayidx42, i32 0, i32 3
  %34 = load i32, i32* %zongfen43, align 4, !tbaa !9
  %zongfen44 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 3
  store i32 %34, i32* %zongfen44, align 4, !tbaa !9
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 %35, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom46
  %id48 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 0
  %36 = load i32, i32* %id48, align 16, !tbaa !10
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom49
  %id51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 0
  store i32 %36, i32* %id51, align 16, !tbaa !10
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add52 = add nsw i32 %38, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom53
  %yuwen55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 1
  %39 = load i32, i32* %yuwen55, align 4, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom56
  %yuwen58 = getelementptr inbounds %struct.student, %struct.student* %arrayidx57, i32 0, i32 1
  store i32 %39, i32* %yuwen58, align 4, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %41, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom60
  %shuxue62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 2
  %42 = load i32, i32* %shuxue62, align 8, !tbaa !8
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom63
  %shuxue65 = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 2
  store i32 %42, i32* %shuxue65, align 8, !tbaa !8
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add66 = add nsw i32 %44, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom67
  %zongfen69 = getelementptr inbounds %struct.student, %struct.student* %arrayidx68, i32 0, i32 3
  %45 = load i32, i32* %zongfen69, align 4, !tbaa !9
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom70
  %zongfen72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 3
  store i32 %45, i32* %zongfen72, align 4, !tbaa !9
  %id73 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 0
  %47 = load i32, i32* %id73, align 4, !tbaa !10
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %48, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom75
  %id77 = getelementptr inbounds %struct.student, %struct.student* %arrayidx76, i32 0, i32 0
  store i32 %47, i32* %id77, align 16, !tbaa !10
  %yuwen78 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 1
  %49 = load i32, i32* %yuwen78, align 4, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %50, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom80
  %yuwen82 = getelementptr inbounds %struct.student, %struct.student* %arrayidx81, i32 0, i32 1
  store i32 %49, i32* %yuwen82, align 4, !tbaa !6
  %shuxue83 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 2
  %51 = load i32, i32* %shuxue83, align 4, !tbaa !8
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add84 = add nsw i32 %52, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom85
  %shuxue87 = getelementptr inbounds %struct.student, %struct.student* %arrayidx86, i32 0, i32 2
  store i32 %51, i32* %shuxue87, align 8, !tbaa !8
  %zongfen88 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 3
  %53 = load i32, i32* %zongfen88, align 4, !tbaa !9
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add89 = add nsw i32 %54, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom90
  %zongfen92 = getelementptr inbounds %struct.student, %struct.student* %arrayidx91, i32 0, i32 3
  store i32 %53, i32* %zongfen92, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc93

for.inc93:                                        ; preds = %if.end
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %55, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end95:                                        ; preds = %for.cond17
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %56, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end98:                                        ; preds = %for.cond14
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub99 = sub nsw i32 %57, 1
  store i32 %sub99, i32* %k, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc111, %for.end98
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub101 = sub nsw i32 %59, 4
  %cmp102 = icmp sgt i32 %58, %sub101
  br i1 %cmp102, label %for.body103, label %for.end112

for.body103:                                      ; preds = %for.cond100
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom104
  %id106 = getelementptr inbounds %struct.student, %struct.student* %arrayidx105, i32 0, i32 0
  %61 = load i32, i32* %id106, align 16, !tbaa !10
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom107
  %zongfen109 = getelementptr inbounds %struct.student, %struct.student* %arrayidx108, i32 0, i32 3
  %63 = load i32, i32* %zongfen109, align 4, !tbaa !9
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %61, i32 %63)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body103
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %64, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond100

for.end112:                                       ; preds = %for.cond100
  %65 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %65) #3
  %66 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %66) #3
  %67 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{!7, !3, i64 0}
