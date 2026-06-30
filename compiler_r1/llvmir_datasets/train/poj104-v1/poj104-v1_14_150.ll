; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [100000 x %struct.student], align 16
  %temp = alloca %struct.student, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200000, i8* %1) #3
  %2 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %chinese)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom5
  %maths = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %maths)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc29, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %10, %11
  br i1 %cmp9, label %for.body10, label %for.end31

for.body10:                                       ; preds = %for.cond8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom11
  %chinese13 = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 1
  %13 = load i32, i32* %chinese13, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom14
  %maths16 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 2
  %15 = load i32, i32* %maths16, align 4, !tbaa !8
  %add = add nsw i32 %13, %15
  %arrayidx17 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %chinese18 = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 1
  %16 = load i32, i32* %chinese18, align 4, !tbaa !6
  %arrayidx19 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %maths20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 2
  %17 = load i32, i32* %maths20, align 8, !tbaa !8
  %add21 = add nsw i32 %16, %17
  %cmp22 = icmp sgt i32 %add, %add21
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %arrayidx23 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %18 = bitcast %struct.student* %temp to i8*
  %19 = bitcast %struct.student* %arrayidx23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 16 %19, i64 12, i1 false), !tbaa.struct !9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %21 = bitcast %struct.student* %arrayidx26 to i8*
  %22 = bitcast %struct.student* %arrayidx25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %21, i8* align 4 %22, i64 12, i1 false), !tbaa.struct !9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom27
  %24 = bitcast %struct.student* %arrayidx28 to i8*
  %25 = bitcast %struct.student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 4 %25, i64 12, i1 false), !tbaa.struct !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc29

for.inc29:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end31:                                        ; preds = %for.cond8
  %arrayidx32 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %num33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 0
  %27 = load i32, i32* %num33, align 16, !tbaa !10
  %arrayidx34 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %chinese35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 1
  %28 = load i32, i32* %chinese35, align 4, !tbaa !6
  %arrayidx36 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 0
  %maths37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 2
  %29 = load i32, i32* %maths37, align 8, !tbaa !8
  %add38 = add nsw i32 %28, %29
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %27, i32 %add38)
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc64, %for.end31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %30, %31
  br i1 %cmp41, label %for.body42, label %for.end66

for.body42:                                       ; preds = %for.cond40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom43
  %chinese45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 1
  %33 = load i32, i32* %chinese45, align 4, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom46
  %maths48 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 2
  %35 = load i32, i32* %maths48, align 4, !tbaa !8
  %add49 = add nsw i32 %33, %35
  %arrayidx50 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %chinese51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 1
  %36 = load i32, i32* %chinese51, align 4, !tbaa !6
  %arrayidx52 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %maths53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 2
  %37 = load i32, i32* %maths53, align 4, !tbaa !8
  %add54 = add nsw i32 %36, %37
  %cmp55 = icmp sgt i32 %add49, %add54
  br i1 %cmp55, label %if.then56, label %if.end63

if.then56:                                        ; preds = %for.body42
  %arrayidx57 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %38 = bitcast %struct.student* %temp to i8*
  %39 = bitcast %struct.student* %arrayidx57 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %38, i8* align 4 %39, i64 12, i1 false), !tbaa.struct !9
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %41 = bitcast %struct.student* %arrayidx60 to i8*
  %42 = bitcast %struct.student* %arrayidx59 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %42, i64 12, i1 false), !tbaa.struct !9
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom61
  %44 = bitcast %struct.student* %arrayidx62 to i8*
  %45 = bitcast %struct.student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 12, i1 false), !tbaa.struct !9
  br label %if.end63

if.end63:                                         ; preds = %if.then56, %for.body42
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %46, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end66:                                        ; preds = %for.cond40
  %arrayidx67 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %num68 = getelementptr inbounds %struct.student, %struct.student* %arrayidx67, i32 0, i32 0
  %47 = load i32, i32* %num68, align 4, !tbaa !10
  %arrayidx69 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %chinese70 = getelementptr inbounds %struct.student, %struct.student* %arrayidx69, i32 0, i32 1
  %48 = load i32, i32* %chinese70, align 4, !tbaa !6
  %arrayidx71 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 1
  %maths72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 2
  %49 = load i32, i32* %maths72, align 4, !tbaa !8
  %add73 = add nsw i32 %48, %49
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %47, i32 %add73)
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc99, %for.end66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %50, %51
  br i1 %cmp76, label %for.body77, label %for.end101

for.body77:                                       ; preds = %for.cond75
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %52 to i64
  %arrayidx79 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom78
  %chinese80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 1
  %53 = load i32, i32* %chinese80, align 4, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %54 to i64
  %arrayidx82 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom81
  %maths83 = getelementptr inbounds %struct.student, %struct.student* %arrayidx82, i32 0, i32 2
  %55 = load i32, i32* %maths83, align 4, !tbaa !8
  %add84 = add nsw i32 %53, %55
  %arrayidx85 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %chinese86 = getelementptr inbounds %struct.student, %struct.student* %arrayidx85, i32 0, i32 1
  %56 = load i32, i32* %chinese86, align 4, !tbaa !6
  %arrayidx87 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %maths88 = getelementptr inbounds %struct.student, %struct.student* %arrayidx87, i32 0, i32 2
  %57 = load i32, i32* %maths88, align 8, !tbaa !8
  %add89 = add nsw i32 %56, %57
  %cmp90 = icmp sgt i32 %add84, %add89
  br i1 %cmp90, label %if.then91, label %if.end98

if.then91:                                        ; preds = %for.body77
  %arrayidx92 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %58 = bitcast %struct.student* %temp to i8*
  %59 = bitcast %struct.student* %arrayidx92 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 8 %59, i64 12, i1 false), !tbaa.struct !9
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %60 to i64
  %arrayidx94 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %61 = bitcast %struct.student* %arrayidx95 to i8*
  %62 = bitcast %struct.student* %arrayidx94 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 4 %62, i64 12, i1 false), !tbaa.struct !9
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %63 to i64
  %arrayidx97 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom96
  %64 = bitcast %struct.student* %arrayidx97 to i8*
  %65 = bitcast %struct.student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %64, i8* align 4 %65, i64 12, i1 false), !tbaa.struct !9
  br label %if.end98

if.end98:                                         ; preds = %if.then91, %for.body77
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %66, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end101:                                       ; preds = %for.cond75
  %arrayidx102 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %num103 = getelementptr inbounds %struct.student, %struct.student* %arrayidx102, i32 0, i32 0
  %67 = load i32, i32* %num103, align 8, !tbaa !10
  %arrayidx104 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %chinese105 = getelementptr inbounds %struct.student, %struct.student* %arrayidx104, i32 0, i32 1
  %68 = load i32, i32* %chinese105, align 4, !tbaa !6
  %arrayidx106 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 2
  %maths107 = getelementptr inbounds %struct.student, %struct.student* %arrayidx106, i32 0, i32 2
  %69 = load i32, i32* %maths107, align 8, !tbaa !8
  %add108 = add nsw i32 %68, %69
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %67, i32 %add108)
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %71) #3
  %72 = bitcast [100000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200000, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  ret i32 0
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE7student", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 8}
!9 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2}
!10 = !{!7, !3, i64 0}
