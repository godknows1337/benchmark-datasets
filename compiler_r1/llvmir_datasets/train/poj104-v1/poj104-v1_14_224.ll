; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/224.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %a = alloca [100000 x %struct.student], align 16
  %b = alloca [2 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %0) #3
  %1 = bitcast [2 x %struct.student]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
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
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom1
  %yw = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom3
  %sx = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %id, i8* %yw, i8* %sx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc18, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end20

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom9
  %yw11 = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 1
  %14 = load i8, i8* %yw11, align 4, !tbaa !6
  %conv = sext i8 %14 to i32
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom12
  %sx14 = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 2
  %16 = load i8, i8* %sx14, align 1, !tbaa !8
  %conv15 = sext i8 %16 to i32
  %add = add nsw i32 %conv, %conv15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom16
  %zf = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 3
  store i32 %add, i32* %zf, align 8, !tbaa !9
  br label %for.inc18

for.inc18:                                        ; preds = %for.body8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %18, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end20:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc34, %for.end20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %19, %20
  br i1 %cmp22, label %for.body23, label %for.end36

for.body23:                                       ; preds = %for.cond21
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom24
  %zf26 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 3
  %22 = load i32, i32* %zf26, align 8, !tbaa !9
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %22, %23
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom28
  %zf30 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 3
  %25 = load i32, i32* %zf30, align 8, !tbaa !9
  store i32 %25, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 0
  %27 = bitcast %struct.student* %arrayidx33 to i8*
  %28 = bitcast %struct.student* %arrayidx32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %27, i8* align 16 %28, i64 16, i1 false), !tbaa.struct !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body23
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %29, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end36:                                        ; preds = %for.cond21
  %arrayidx37 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 0
  %id38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 0
  %30 = load i32, i32* %id38, align 16, !tbaa !12
  %arrayidx39 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 0
  %zf40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 3
  %31 = load i32, i32* %zf40, align 8, !tbaa !9
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %30, i32 %31)
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc63, %for.end36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %32, %33
  br i1 %cmp43, label %for.body44, label %for.end65

for.body44:                                       ; preds = %for.cond42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom45
  %zf47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 3
  %35 = load i32, i32* %zf47, align 8, !tbaa !9
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %35, %36
  br i1 %cmp48, label %land.lhs.true, label %if.end62

land.lhs.true:                                    ; preds = %for.body44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom49
  %id51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 0
  %38 = load i32, i32* %id51, align 16, !tbaa !12
  %arrayidx52 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 0
  %id53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 0
  %39 = load i32, i32* %id53, align 16, !tbaa !12
  %cmp54 = icmp ne i32 %38, %39
  br i1 %cmp54, label %if.then55, label %if.end62

if.then55:                                        ; preds = %land.lhs.true
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom56
  %zf58 = getelementptr inbounds %struct.student, %struct.student* %arrayidx57, i32 0, i32 3
  %41 = load i32, i32* %zf58, align 8, !tbaa !9
  store i32 %41, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 1
  %43 = bitcast %struct.student* %arrayidx61 to i8*
  %44 = bitcast %struct.student* %arrayidx60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %43, i8* align 16 %44, i64 16, i1 false), !tbaa.struct !10
  br label %if.end62

if.end62:                                         ; preds = %if.then55, %land.lhs.true, %for.body44
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %45, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end65:                                        ; preds = %for.cond42
  %arrayidx66 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 1
  %id67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 0
  %46 = load i32, i32* %id67, align 16, !tbaa !12
  %arrayidx68 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 1
  %zf69 = getelementptr inbounds %struct.student, %struct.student* %arrayidx68, i32 0, i32 3
  %47 = load i32, i32* %zf69, align 8, !tbaa !9
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %46, i32 %47)
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc100, %for.end65
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %48, %49
  br i1 %cmp72, label %for.body73, label %for.end102

for.body73:                                       ; preds = %for.cond71
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %50 to i64
  %arrayidx75 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom74
  %zf76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 3
  %51 = load i32, i32* %zf76, align 8, !tbaa !9
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %51, %52
  br i1 %cmp77, label %land.lhs.true78, label %if.end99

land.lhs.true78:                                  ; preds = %for.body73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom79
  %id81 = getelementptr inbounds %struct.student, %struct.student* %arrayidx80, i32 0, i32 0
  %54 = load i32, i32* %id81, align 16, !tbaa !12
  %arrayidx82 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 0
  %id83 = getelementptr inbounds %struct.student, %struct.student* %arrayidx82, i32 0, i32 0
  %55 = load i32, i32* %id83, align 16, !tbaa !12
  %cmp84 = icmp ne i32 %54, %55
  br i1 %cmp84, label %land.lhs.true85, label %if.end99

land.lhs.true85:                                  ; preds = %land.lhs.true78
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %56 to i64
  %arrayidx87 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom86
  %id88 = getelementptr inbounds %struct.student, %struct.student* %arrayidx87, i32 0, i32 0
  %57 = load i32, i32* %id88, align 16, !tbaa !12
  %arrayidx89 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 1
  %id90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 0
  %58 = load i32, i32* %id90, align 16, !tbaa !12
  %cmp91 = icmp ne i32 %57, %58
  br i1 %cmp91, label %if.then92, label %if.end99

if.then92:                                        ; preds = %land.lhs.true85
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %59 to i64
  %arrayidx94 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom93
  %zf95 = getelementptr inbounds %struct.student, %struct.student* %arrayidx94, i32 0, i32 3
  %60 = load i32, i32* %zf95, align 8, !tbaa !9
  store i32 %60, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %61 to i64
  %arrayidx97 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %idxprom96
  %arrayidx98 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 2
  %62 = bitcast %struct.student* %arrayidx98 to i8*
  %63 = bitcast %struct.student* %arrayidx97 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %62, i8* align 16 %63, i64 16, i1 false), !tbaa.struct !10
  br label %if.end99

if.end99:                                         ; preds = %if.then92, %land.lhs.true85, %land.lhs.true78, %for.body73
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %64, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end102:                                       ; preds = %for.cond71
  %arrayidx103 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 2
  %id104 = getelementptr inbounds %struct.student, %struct.student* %arrayidx103, i32 0, i32 0
  %65 = load i32, i32* %id104, align 16, !tbaa !12
  %arrayidx105 = getelementptr inbounds [2 x %struct.student], [2 x %struct.student]* %b, i64 0, i64 2
  %zf106 = getelementptr inbounds %struct.student, %struct.student* %arrayidx105, i32 0, i32 3
  %66 = load i32, i32* %zf106, align 8, !tbaa !9
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %65, i32 %66)
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [2 x %struct.student]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %70) #3
  %71 = bitcast [100000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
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
!6 = !{!7, !4, i64 4}
!7 = !{!"_ZTS7student", !3, i64 0, !4, i64 4, !4, i64 5, !3, i64 8, !3, i64 12}
!8 = !{!7, !4, i64 5}
!9 = !{!7, !3, i64 8}
!10 = !{i64 0, i64 4, !2, i64 4, i64 1, !11, i64 5, i64 1, !11, i64 8, i64 4, !2, i64 12, i64 4, !2}
!11 = !{!4, !4, i64 0}
!12 = !{!7, !3, i64 0}
