; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/209.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.student = type { i32, i32, i32, i32 }
%struct.qiansan = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"\0A%d %d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %stu = alloca [100000 x %struct.student], align 16
  %st = alloca [3 x %struct.qiansan], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %2) #3
  %3 = bitcast [3 x %struct.qiansan]* %st to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %3) #3
  %4 = bitcast [3 x %struct.qiansan]* %st to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 24, i1 false)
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
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom2
  %yuwen = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %yuwen)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %shuxue = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %shuxue)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom8
  %yuwen10 = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 1
  %11 = load i32, i32* %yuwen10, align 4, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom11
  %shuxue13 = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 2
  %13 = load i32, i32* %shuxue13, align 8, !tbaa !8
  %add = add nsw i32 %11, %13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %zongfen = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 3
  store i32 %add, i32* %zongfen, align 4, !tbaa !9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom16
  %zongfen18 = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 3
  %16 = load i32, i32* %zongfen18, align 4, !tbaa !9
  %arrayidx19 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 0
  %zongfen20 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx19, i32 0, i32 1
  %17 = load i32, i32* %zongfen20, align 4, !tbaa !10
  %cmp21 = icmp sgt i32 %16, %17
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arrayidx22 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %arrayidx23 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 2
  %18 = bitcast %struct.qiansan* %arrayidx23 to i8*
  %19 = bitcast %struct.qiansan* %arrayidx22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 8 %19, i64 8, i1 false), !tbaa.struct !12
  %arrayidx24 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 0
  %arrayidx25 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %20 = bitcast %struct.qiansan* %arrayidx25 to i8*
  %21 = bitcast %struct.qiansan* %arrayidx24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 16 %21, i64 8, i1 false), !tbaa.struct !12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom26
  %zongfen28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 3
  %23 = load i32, i32* %zongfen28, align 4, !tbaa !9
  %arrayidx29 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 0
  %zongfen30 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx29, i32 0, i32 1
  store i32 %23, i32* %zongfen30, align 4, !tbaa !10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom31
  %num33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 0
  %25 = load i32, i32* %num33, align 16, !tbaa !13
  %arrayidx34 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 0
  %num35 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx34, i32 0, i32 0
  store i32 %25, i32* %num35, align 16, !tbaa !14
  br label %if.end87

if.else:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom36
  %zongfen38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 3
  %27 = load i32, i32* %zongfen38, align 4, !tbaa !9
  %arrayidx39 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 0
  %zongfen40 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx39, i32 0, i32 1
  %28 = load i32, i32* %zongfen40, align 4, !tbaa !10
  %cmp41 = icmp sle i32 %27, %28
  br i1 %cmp41, label %land.lhs.true, label %if.else61

land.lhs.true:                                    ; preds = %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom42
  %zongfen44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 3
  %30 = load i32, i32* %zongfen44, align 4, !tbaa !9
  %arrayidx45 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %zongfen46 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx45, i32 0, i32 1
  %31 = load i32, i32* %zongfen46, align 4, !tbaa !10
  %cmp47 = icmp sgt i32 %30, %31
  br i1 %cmp47, label %if.then48, label %if.else61

if.then48:                                        ; preds = %land.lhs.true
  %arrayidx49 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %arrayidx50 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 2
  %32 = bitcast %struct.qiansan* %arrayidx50 to i8*
  %33 = bitcast %struct.qiansan* %arrayidx49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %32, i8* align 8 %33, i64 8, i1 false), !tbaa.struct !12
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom51
  %zongfen53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 3
  %35 = load i32, i32* %zongfen53, align 4, !tbaa !9
  %arrayidx54 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %zongfen55 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx54, i32 0, i32 1
  store i32 %35, i32* %zongfen55, align 4, !tbaa !10
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %36 to i64
  %arrayidx57 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom56
  %num58 = getelementptr inbounds %struct.student, %struct.student* %arrayidx57, i32 0, i32 0
  %37 = load i32, i32* %num58, align 16, !tbaa !13
  %arrayidx59 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %num60 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx59, i32 0, i32 0
  store i32 %37, i32* %num60, align 8, !tbaa !14
  br label %if.end86

if.else61:                                        ; preds = %land.lhs.true, %if.else
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %38 to i64
  %arrayidx63 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom62
  %zongfen64 = getelementptr inbounds %struct.student, %struct.student* %arrayidx63, i32 0, i32 3
  %39 = load i32, i32* %zongfen64, align 4, !tbaa !9
  %arrayidx65 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 1
  %zongfen66 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx65, i32 0, i32 1
  %40 = load i32, i32* %zongfen66, align 4, !tbaa !10
  %cmp67 = icmp sle i32 %39, %40
  br i1 %cmp67, label %land.lhs.true68, label %if.end

land.lhs.true68:                                  ; preds = %if.else61
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %zongfen71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 3
  %42 = load i32, i32* %zongfen71, align 4, !tbaa !9
  %arrayidx72 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 2
  %zongfen73 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx72, i32 0, i32 1
  %43 = load i32, i32* %zongfen73, align 4, !tbaa !10
  %cmp74 = icmp sgt i32 %42, %43
  br i1 %cmp74, label %if.then75, label %if.end

if.then75:                                        ; preds = %land.lhs.true68
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %44 to i64
  %arrayidx77 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom76
  %zongfen78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 3
  %45 = load i32, i32* %zongfen78, align 4, !tbaa !9
  %arrayidx79 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 2
  %zongfen80 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx79, i32 0, i32 1
  store i32 %45, i32* %zongfen80, align 4, !tbaa !10
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %46 to i64
  %arrayidx82 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %stu, i64 0, i64 %idxprom81
  %num83 = getelementptr inbounds %struct.student, %struct.student* %arrayidx82, i32 0, i32 0
  %47 = load i32, i32* %num83, align 16, !tbaa !13
  %arrayidx84 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 2
  %num85 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx84, i32 0, i32 0
  store i32 %47, i32* %num85, align 16, !tbaa !14
  br label %if.end

if.end:                                           ; preds = %if.then75, %land.lhs.true68, %if.else61
  br label %if.end86

if.end86:                                         ; preds = %if.end, %if.then48
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end87
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %48, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc109, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %49, 3
  br i1 %cmp89, label %for.body90, label %for.end111

for.body90:                                       ; preds = %for.cond88
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %50, 0
  br i1 %cmp91, label %if.then92, label %if.else100

if.then92:                                        ; preds = %for.body90
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %51 to i64
  %arrayidx94 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 %idxprom93
  %num95 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx94, i32 0, i32 0
  %52 = load i32, i32* %num95, align 8, !tbaa !14
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %53 to i64
  %arrayidx97 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 %idxprom96
  %zongfen98 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx97, i32 0, i32 1
  %54 = load i32, i32* %zongfen98, align 4, !tbaa !10
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %52, i32 %54)
  br label %if.end108

if.else100:                                       ; preds = %for.body90
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 %idxprom101
  %num103 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx102, i32 0, i32 0
  %56 = load i32, i32* %num103, align 8, !tbaa !14
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* %st, i64 0, i64 %idxprom104
  %zongfen106 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx105, i32 0, i32 1
  %58 = load i32, i32* %zongfen106, align 4, !tbaa !10
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %56, i32 %58)
  br label %if.end108

if.end108:                                        ; preds = %if.else100, %if.then92
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %59, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end111:                                       ; preds = %for.cond88
  %call112 = call i32 @getchar()
  %call113 = call i32 @getchar()
  %60 = bitcast [3 x %struct.qiansan]* %st to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %60) #3
  %61 = bitcast [100000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !15
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 12}
!10 = !{!11, !3, i64 4}
!11 = !{!"_ZTSZ4mainE7qiansan", !3, i64 0, !3, i64 4}
!12 = !{i64 0, i64 4, !2, i64 4, i64 4, !2}
!13 = !{!7, !3, i64 0}
!14 = !{!11, !3, i64 0}
!15 = !{!16, !16, i64 0}
!16 = !{!"any pointer", !4, i64 0}
