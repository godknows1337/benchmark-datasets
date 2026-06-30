; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/470.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { i32, i32, i32, i32 }
%struct.Scr = type { i32, i32 }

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
  %stu = alloca [100000 x %struct.Student], align 16
  %scr = alloca [3 x %struct.Scr], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x %struct.Student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %0) #3
  %1 = bitcast [3 x %struct.Scr]* %scr to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx, i32 0, i32 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom1
  %chn = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx2, i32 0, i32 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom3
  %mth = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %chn, i32* %mth)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom6
  %chn8 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx7, i32 0, i32 1
  %10 = load i32, i32* %chn8, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom9
  %mth11 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx10, i32 0, i32 2
  %12 = load i32, i32* %mth11, align 8, !tbaa !8
  %add = add nsw i32 %10, %12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom12
  %sum = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx13, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx14 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 0
  %num15 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx14, i32 0, i32 0
  %15 = load i32, i32* %num15, align 16, !tbaa !10
  %arrayidx16 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %num17 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx16, i32 0, i32 0
  store i32 %15, i32* %num17, align 16, !tbaa !11
  %arrayidx18 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 0
  %num19 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx18, i32 0, i32 0
  %16 = load i32, i32* %num19, align 16, !tbaa !10
  %arrayidx20 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %num21 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx20, i32 0, i32 0
  store i32 %16, i32* %num21, align 16, !tbaa !11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc41, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %17, %18
  br i1 %cmp23, label %for.body24, label %for.end43

for.body24:                                       ; preds = %for.cond22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom25
  %sum27 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx26, i32 0, i32 3
  %20 = load i32, i32* %sum27, align 4, !tbaa !9
  %arrayidx28 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %sum29 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx28, i32 0, i32 1
  %21 = load i32, i32* %sum29, align 4, !tbaa !13
  %cmp30 = icmp sgt i32 %20, %21
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom31
  %num33 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx32, i32 0, i32 0
  %23 = load i32, i32* %num33, align 16, !tbaa !10
  %arrayidx34 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %num35 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx34, i32 0, i32 0
  store i32 %23, i32* %num35, align 16, !tbaa !11
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom36
  %sum38 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx37, i32 0, i32 3
  %25 = load i32, i32* %sum38, align 4, !tbaa !9
  %arrayidx39 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %sum40 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx39, i32 0, i32 1
  store i32 %25, i32* %sum40, align 4, !tbaa !13
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body24
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %26, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end43:                                        ; preds = %for.cond22
  %arrayidx44 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 0
  %num45 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx44, i32 0, i32 0
  %27 = load i32, i32* %num45, align 16, !tbaa !10
  %arrayidx46 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 1
  %num47 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx46, i32 0, i32 0
  store i32 %27, i32* %num47, align 8, !tbaa !11
  %arrayidx48 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 0
  %num49 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx48, i32 0, i32 0
  %28 = load i32, i32* %num49, align 16, !tbaa !10
  %arrayidx50 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 1
  %num51 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx50, i32 0, i32 0
  store i32 %28, i32* %num51, align 8, !tbaa !11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc78, %for.end43
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %29, %30
  br i1 %cmp53, label %for.body54, label %for.end80

for.body54:                                       ; preds = %for.cond52
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx55 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %num56 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx55, i32 0, i32 0
  %32 = load i32, i32* %num56, align 16, !tbaa !11
  %sub = sub nsw i32 %32, 1
  %cmp57 = icmp ne i32 %31, %sub
  br i1 %cmp57, label %if.then58, label %if.end77

if.then58:                                        ; preds = %for.body54
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom59
  %sum61 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx60, i32 0, i32 3
  %34 = load i32, i32* %sum61, align 4, !tbaa !9
  %arrayidx62 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 1
  %sum63 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx62, i32 0, i32 1
  %35 = load i32, i32* %sum63, align 4, !tbaa !13
  %cmp64 = icmp sgt i32 %34, %35
  br i1 %cmp64, label %if.then65, label %if.end76

if.then65:                                        ; preds = %if.then58
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %36 to i64
  %arrayidx67 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom66
  %num68 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx67, i32 0, i32 0
  %37 = load i32, i32* %num68, align 16, !tbaa !10
  %arrayidx69 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 1
  %num70 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx69, i32 0, i32 0
  store i32 %37, i32* %num70, align 8, !tbaa !11
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %38 to i64
  %arrayidx72 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom71
  %sum73 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx72, i32 0, i32 3
  %39 = load i32, i32* %sum73, align 4, !tbaa !9
  %arrayidx74 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 1
  %sum75 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx74, i32 0, i32 1
  store i32 %39, i32* %sum75, align 4, !tbaa !13
  br label %if.end76

if.end76:                                         ; preds = %if.then65, %if.then58
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %for.body54
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %40, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end80:                                        ; preds = %for.cond52
  %arrayidx81 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 0
  %num82 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx81, i32 0, i32 0
  %41 = load i32, i32* %num82, align 16, !tbaa !10
  %arrayidx83 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 2
  %num84 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx83, i32 0, i32 0
  store i32 %41, i32* %num84, align 16, !tbaa !11
  %arrayidx85 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 0
  %num86 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx85, i32 0, i32 0
  %42 = load i32, i32* %num86, align 16, !tbaa !10
  %arrayidx87 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 2
  %num88 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx87, i32 0, i32 0
  store i32 %42, i32* %num88, align 16, !tbaa !11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc120, %for.end80
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %43, %44
  br i1 %cmp90, label %for.body91, label %for.end122

for.body91:                                       ; preds = %for.cond89
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx92 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 0
  %num93 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx92, i32 0, i32 0
  %46 = load i32, i32* %num93, align 16, !tbaa !11
  %sub94 = sub nsw i32 %46, 1
  %cmp95 = icmp eq i32 %45, %sub94
  br i1 %cmp95, label %if.then100, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body91
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx96 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 1
  %num97 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx96, i32 0, i32 0
  %48 = load i32, i32* %num97, align 8, !tbaa !11
  %sub98 = sub nsw i32 %48, 1
  %cmp99 = icmp eq i32 %47, %sub98
  br i1 %cmp99, label %if.then100, label %if.else

if.then100:                                       ; preds = %lor.lhs.false, %for.body91
  br label %for.inc120

if.else:                                          ; preds = %lor.lhs.false
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %49 to i64
  %arrayidx102 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom101
  %sum103 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx102, i32 0, i32 3
  %50 = load i32, i32* %sum103, align 4, !tbaa !9
  %arrayidx104 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 2
  %sum105 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx104, i32 0, i32 1
  %51 = load i32, i32* %sum105, align 4, !tbaa !13
  %cmp106 = icmp sgt i32 %50, %51
  br i1 %cmp106, label %if.then107, label %if.end118

if.then107:                                       ; preds = %if.else
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %52 to i64
  %arrayidx109 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom108
  %num110 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx109, i32 0, i32 0
  %53 = load i32, i32* %num110, align 16, !tbaa !10
  %arrayidx111 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 2
  %num112 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx111, i32 0, i32 0
  store i32 %53, i32* %num112, align 16, !tbaa !11
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %54 to i64
  %arrayidx114 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %stu, i64 0, i64 %idxprom113
  %sum115 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx114, i32 0, i32 3
  %55 = load i32, i32* %sum115, align 4, !tbaa !9
  %arrayidx116 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 2
  %sum117 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx116, i32 0, i32 1
  store i32 %55, i32* %sum117, align 4, !tbaa !13
  br label %if.end118

if.end118:                                        ; preds = %if.then107, %if.else
  br label %if.end119

if.end119:                                        ; preds = %if.end118
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119, %if.then100
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %56, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end122:                                       ; preds = %for.cond89
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc133, %for.end122
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %57, 3
  br i1 %cmp124, label %for.body125, label %for.end135

for.body125:                                      ; preds = %for.cond123
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %58 to i64
  %arrayidx127 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 %idxprom126
  %num128 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx127, i32 0, i32 0
  %59 = load i32, i32* %num128, align 8, !tbaa !11
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %60 to i64
  %arrayidx130 = getelementptr inbounds [3 x %struct.Scr], [3 x %struct.Scr]* %scr, i64 0, i64 %idxprom129
  %sum131 = getelementptr inbounds %struct.Scr, %struct.Scr* %arrayidx130, i32 0, i32 1
  %61 = load i32, i32* %sum131, align 4, !tbaa !13
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %59, i32 %61)
  br label %for.inc133

for.inc133:                                       ; preds = %for.body125
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %62, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end135:                                       ; preds = %for.cond123
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [3 x %struct.Scr]* %scr to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %65) #3
  %66 = bitcast [100000 x %struct.Student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %66) #3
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTS7Student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{!7, !3, i64 0}
!11 = !{!12, !3, i64 0}
!12 = !{!"_ZTS3Scr", !3, i64 0, !3, i64 4}
!13 = !{!12, !3, i64 4}
