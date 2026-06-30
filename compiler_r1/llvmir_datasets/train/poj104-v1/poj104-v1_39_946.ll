; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/946.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [21 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"%s %d%d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %stu = alloca [100 x %struct.student], align 16
  %temp = alloca %struct.student, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %final = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %0) #3
  %1 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %r, align 4, !tbaa !2
  %6 = bitcast i32* %final to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %final, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %chengji = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %pingyi = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %xibu = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %lunwen = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %chengji, i32* %pingyi, i8* %ganbu, i8* %xibu, i32* %lunwen)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom12
  %sum = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %sum, align 4, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %chengji16 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 1
  %17 = load i32, i32* %chengji16, align 4, !tbaa !8
  %cmp17 = icmp sgt i32 %17, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom18
  %lunwen20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 5
  %19 = load i32, i32* %lunwen20, align 4, !tbaa !9
  %cmp21 = icmp sgt i32 %19, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom22
  %sum24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 6
  %21 = load i32, i32* %sum24, align 4, !tbaa !6
  %add = add nsw i32 %21, 8000
  store i32 %add, i32* %sum24, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %chengji27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 1
  %23 = load i32, i32* %chengji27, align 4, !tbaa !8
  %cmp28 = icmp sgt i32 %23, 85
  br i1 %cmp28, label %land.lhs.true29, label %if.end39

land.lhs.true29:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom30
  %pingyi32 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 2
  %25 = load i32, i32* %pingyi32, align 4, !tbaa !10
  %cmp33 = icmp sgt i32 %25, 80
  br i1 %cmp33, label %if.then34, label %if.end39

if.then34:                                        ; preds = %land.lhs.true29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom35
  %sum37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 6
  %27 = load i32, i32* %sum37, align 4, !tbaa !6
  %add38 = add nsw i32 %27, 4000
  store i32 %add38, i32* %sum37, align 4, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then34, %land.lhs.true29, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom40
  %chengji42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 1
  %29 = load i32, i32* %chengji42, align 4, !tbaa !8
  %cmp43 = icmp sgt i32 %29, 90
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %if.end39
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom45
  %sum47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 6
  %31 = load i32, i32* %sum47, align 4, !tbaa !6
  %add48 = add nsw i32 %31, 2000
  store i32 %add48, i32* %sum47, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %if.end39
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom50
  %chengji52 = getelementptr inbounds %struct.student, %struct.student* %arrayidx51, i32 0, i32 1
  %33 = load i32, i32* %chengji52, align 4, !tbaa !8
  %cmp53 = icmp sgt i32 %33, 85
  br i1 %cmp53, label %land.lhs.true54, label %if.end64

land.lhs.true54:                                  ; preds = %if.end49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom55
  %xibu57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 4
  %35 = load i8, i8* %xibu57, align 1, !tbaa !11
  %conv = sext i8 %35 to i32
  %cmp58 = icmp eq i32 %conv, 89
  br i1 %cmp58, label %if.then59, label %if.end64

if.then59:                                        ; preds = %land.lhs.true54
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %36 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom60
  %sum62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 6
  %37 = load i32, i32* %sum62, align 4, !tbaa !6
  %add63 = add nsw i32 %37, 1000
  store i32 %add63, i32* %sum62, align 4, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then59, %land.lhs.true54, %if.end49
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom65
  %pingyi67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 2
  %39 = load i32, i32* %pingyi67, align 4, !tbaa !10
  %cmp68 = icmp sgt i32 %39, 80
  br i1 %cmp68, label %land.lhs.true69, label %if.end80

land.lhs.true69:                                  ; preds = %if.end64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %40 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom70
  %ganbu72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 3
  %41 = load i8, i8* %ganbu72, align 4, !tbaa !12
  %conv73 = sext i8 %41 to i32
  %cmp74 = icmp eq i32 %conv73, 89
  br i1 %cmp74, label %if.then75, label %if.end80

if.then75:                                        ; preds = %land.lhs.true69
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %42 to i64
  %arrayidx77 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom76
  %sum78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 6
  %43 = load i32, i32* %sum78, align 4, !tbaa !6
  %add79 = add nsw i32 %43, 850
  store i32 %add79, i32* %sum78, align 4, !tbaa !6
  br label %if.end80

if.end80:                                         ; preds = %if.then75, %land.lhs.true69, %if.end64
  br label %for.inc

for.inc:                                          ; preds = %if.end80
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %44, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc88, %for.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %45, %46
  br i1 %cmp82, label %for.body83, label %for.end90

for.body83:                                       ; preds = %for.cond81
  %47 = load i32, i32* %final, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %48 to i64
  %arrayidx85 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom84
  %sum86 = getelementptr inbounds %struct.student, %struct.student* %arrayidx85, i32 0, i32 6
  %49 = load i32, i32* %sum86, align 4, !tbaa !6
  %add87 = add nsw i32 %47, %49
  store i32 %add87, i32* %final, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body83
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %50, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end90:                                        ; preds = %for.cond81
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc120, %for.end90
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %51, %52
  br i1 %cmp92, label %for.body93, label %for.end122

for.body93:                                       ; preds = %for.cond91
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc117, %for.body93
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %54, %55
  %cmp95 = icmp slt i32 %53, %sub
  br i1 %cmp95, label %for.body96, label %for.end119

for.body96:                                       ; preds = %for.cond94
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %56 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom97
  %sum99 = getelementptr inbounds %struct.student, %struct.student* %arrayidx98, i32 0, i32 6
  %57 = load i32, i32* %sum99, align 4, !tbaa !6
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %58, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom101
  %sum103 = getelementptr inbounds %struct.student, %struct.student* %arrayidx102, i32 0, i32 6
  %59 = load i32, i32* %sum103, align 4, !tbaa !6
  %cmp104 = icmp slt i32 %57, %59
  br i1 %cmp104, label %if.then105, label %if.end116

if.then105:                                       ; preds = %for.body96
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %60 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom106
  %61 = bitcast %struct.student* %temp to i8*
  %62 = bitcast %struct.student* %arrayidx107 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %62, i64 44, i1 false), !tbaa.struct !13
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add108 = add nsw i32 %63, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom109
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %64 to i64
  %arrayidx112 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom111
  %65 = bitcast %struct.student* %arrayidx112 to i8*
  %66 = bitcast %struct.student* %arrayidx110 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %65, i8* align 4 %66, i64 44, i1 false), !tbaa.struct !13
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %add113 = add nsw i32 %67, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom114
  %68 = bitcast %struct.student* %arrayidx115 to i8*
  %69 = bitcast %struct.student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %68, i8* align 4 %69, i64 44, i1 false), !tbaa.struct !13
  br label %if.end116

if.end116:                                        ; preds = %if.then105, %for.body96
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc118 = add nsw i32 %70, 1
  store i32 %inc118, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end119:                                       ; preds = %for.cond94
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %71, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end122:                                       ; preds = %for.cond91
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc135, %for.end122
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %72, %73
  br i1 %cmp124, label %for.body125, label %for.end137

for.body125:                                      ; preds = %for.cond123
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %74 to i64
  %arrayidx127 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom126
  %sum128 = getelementptr inbounds %struct.student, %struct.student* %arrayidx127, i32 0, i32 6
  %75 = load i32, i32* %sum128, align 4, !tbaa !6
  %arrayidx129 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %sum130 = getelementptr inbounds %struct.student, %struct.student* %arrayidx129, i32 0, i32 6
  %76 = load i32, i32* %sum130, align 8, !tbaa !6
  %cmp131 = icmp eq i32 %75, %76
  br i1 %cmp131, label %if.then132, label %if.else

if.then132:                                       ; preds = %for.body125
  %77 = load i32, i32* %r, align 4, !tbaa !2
  %inc133 = add nsw i32 %77, 1
  store i32 %inc133, i32* %r, align 4, !tbaa !2
  br label %if.end134

if.else:                                          ; preds = %for.body125
  br label %for.end137

if.end134:                                        ; preds = %if.then132
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc136 = add nsw i32 %78, 1
  store i32 %inc136, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end137:                                       ; preds = %if.else, %for.cond123
  %arrayidx138 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %name139 = getelementptr inbounds %struct.student, %struct.student* %arrayidx138, i32 0, i32 0
  %arraydecay140 = getelementptr inbounds [21 x i8], [21 x i8]* %name139, i64 0, i64 0
  %arrayidx141 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %sum142 = getelementptr inbounds %struct.student, %struct.student* %arrayidx141, i32 0, i32 6
  %79 = load i32, i32* %sum142, align 8, !tbaa !6
  %80 = load i32, i32* %final, align 4, !tbaa !2
  %call143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay140, i32 %79, i32 %80)
  %81 = bitcast i32* %final to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %86) #3
  %87 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %87) #3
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
!6 = !{!7, !3, i64 40}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36, !3, i64 40}
!8 = !{!7, !3, i64 24}
!9 = !{!7, !3, i64 36}
!10 = !{!7, !3, i64 28}
!11 = !{!7, !4, i64 33}
!12 = !{!7, !4, i64 32}
!13 = !{i64 0, i64 21, !14, i64 24, i64 4, !2, i64 28, i64 4, !2, i64 32, i64 1, !14, i64 33, i64 1, !14, i64 36, i64 4, !2, i64 40, i64 4, !2}
!14 = !{!4, !4, i64 0}
