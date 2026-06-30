; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.s = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %stu = alloca [100 x %struct.s], align 16
  %m = alloca [100 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %num = alloca i32, align 4
  %sum = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.s]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %0) #3
  %1 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 400, i1 false)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %7 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %sum, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.s, %struct.s* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom2
  %gpa = getelementptr inbounds %struct.s, %struct.s* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %gpa)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom5
  %cgpa = getelementptr inbounds %struct.s, %struct.s* %arrayidx6, i32 0, i32 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %cgpa)
  %call8 = call i32 @getchar()
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom9
  %official = getelementptr inbounds %struct.s, %struct.s* %arrayidx10, i32 0, i32 3
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %official)
  %call12 = call i32 @getchar()
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom13
  %west = getelementptr inbounds %struct.s, %struct.s* %arrayidx14, i32 0, i32 4
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %west)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom16
  %paper = getelementptr inbounds %struct.s, %struct.s* %arrayidx17, i32 0, i32 5
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %paper)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom19
  %gpa21 = getelementptr inbounds %struct.s, %struct.s* %arrayidx20, i32 0, i32 1
  %17 = load i32, i32* %gpa21, align 4, !tbaa !8
  %cmp22 = icmp sgt i32 %17, 80
  br i1 %cmp22, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom23
  %paper25 = getelementptr inbounds %struct.s, %struct.s* %arrayidx24, i32 0, i32 5
  %19 = load i32, i32* %paper25, align 4, !tbaa !10
  %cmp26 = icmp sgt i32 %19, 0
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom27
  %21 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %21, 8000
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom29
  store i32 %add, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom31
  %gpa33 = getelementptr inbounds %struct.s, %struct.s* %arrayidx32, i32 0, i32 1
  %24 = load i32, i32* %gpa33, align 4, !tbaa !8
  %cmp34 = icmp sgt i32 %24, 85
  br i1 %cmp34, label %land.lhs.true35, label %if.end46

land.lhs.true35:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom36
  %cgpa38 = getelementptr inbounds %struct.s, %struct.s* %arrayidx37, i32 0, i32 2
  %26 = load i32, i32* %cgpa38, align 4, !tbaa !11
  %cmp39 = icmp sgt i32 %26, 80
  br i1 %cmp39, label %if.then40, label %if.end46

if.then40:                                        ; preds = %land.lhs.true35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom41
  %28 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %28, 4000
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom44
  store i32 %add43, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then40, %land.lhs.true35, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom47
  %gpa49 = getelementptr inbounds %struct.s, %struct.s* %arrayidx48, i32 0, i32 1
  %31 = load i32, i32* %gpa49, align 4, !tbaa !8
  %cmp50 = icmp sgt i32 %31, 90
  br i1 %cmp50, label %if.then51, label %if.end57

if.then51:                                        ; preds = %if.end46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom52
  %33 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %33, 2000
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom55
  store i32 %add54, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then51, %if.end46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %35 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom58
  %gpa60 = getelementptr inbounds %struct.s, %struct.s* %arrayidx59, i32 0, i32 1
  %36 = load i32, i32* %gpa60, align 4, !tbaa !8
  %cmp61 = icmp sgt i32 %36, 85
  br i1 %cmp61, label %land.lhs.true62, label %if.end73

land.lhs.true62:                                  ; preds = %if.end57
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom63
  %west65 = getelementptr inbounds %struct.s, %struct.s* %arrayidx64, i32 0, i32 4
  %38 = load i8, i8* %west65, align 1, !tbaa !12
  %conv = sext i8 %38 to i32
  %cmp66 = icmp eq i32 %conv, 89
  br i1 %cmp66, label %if.then67, label %if.end73

if.then67:                                        ; preds = %land.lhs.true62
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom68
  %40 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %40, 1000
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %41 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom71
  store i32 %add70, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then67, %land.lhs.true62, %if.end57
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %42 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom74
  %cgpa76 = getelementptr inbounds %struct.s, %struct.s* %arrayidx75, i32 0, i32 2
  %43 = load i32, i32* %cgpa76, align 4, !tbaa !11
  %cmp77 = icmp sgt i32 %43, 80
  br i1 %cmp77, label %land.lhs.true78, label %if.end90

land.lhs.true78:                                  ; preds = %if.end73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %44 to i64
  %arrayidx80 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom79
  %official81 = getelementptr inbounds %struct.s, %struct.s* %arrayidx80, i32 0, i32 3
  %45 = load i8, i8* %official81, align 4, !tbaa !13
  %conv82 = sext i8 %45 to i32
  %cmp83 = icmp eq i32 %conv82, 89
  br i1 %cmp83, label %if.then84, label %if.end90

if.then84:                                        ; preds = %land.lhs.true78
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %46 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom85
  %47 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %add87 = add nsw i32 %47, 850
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %48 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom88
  store i32 %add87, i32* %arrayidx89, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then84, %land.lhs.true78, %if.end73
  %49 = load i64, i64* %sum, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %50 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom91
  %51 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %conv93 = sext i32 %51 to i64
  %add94 = add nsw i64 %49, %conv93
  store i64 %add94, i64* %sum, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %52 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom95
  %53 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %cmp97 = icmp sgt i32 %53, %54
  br i1 %cmp97, label %if.then98, label %if.end101

if.then98:                                        ; preds = %if.end90
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %55 to i64
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom99
  %56 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  store i32 %56, i32* %max, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %num, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then98, %if.end90
  br label %for.inc

for.inc:                                          ; preds = %if.end101
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %58, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %59 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom102 = sext i32 %59 to i64
  %arrayidx103 = getelementptr inbounds [100 x %struct.s], [100 x %struct.s]* %stu, i64 0, i64 %idxprom102
  %name104 = getelementptr inbounds %struct.s, %struct.s* %arrayidx103, i32 0, i32 0
  %arraydecay105 = getelementptr inbounds [20 x i8], [20 x i8]* %name104, i64 0, i64 0
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %61 = load i64, i64* %sum, align 8, !tbaa !6
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay105, i32 %60, i64 %61)
  %62 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %67) #3
  %68 = bitcast [100 x %struct.s]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !14
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !3, i64 20}
!9 = !{!"_ZTSZ4mainE1s", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!10 = !{!9, !3, i64 32}
!11 = !{!9, !3, i64 24}
!12 = !{!9, !4, i64 29}
!13 = !{!9, !4, i64 28}
!14 = !{!15, !15, i64 0}
!15 = !{!"any pointer", !4, i64 0}
