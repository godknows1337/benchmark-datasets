; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1405.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Swig/include.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@dopush = internal unnamed_addr global i32 1, align 4
@directories = internal unnamed_addr global i8* null, align 8
@pdirectories = internal unnamed_addr global i8* null, align 8
@lastpath = internal unnamed_addr global i8* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@named_files = internal unnamed_addr global i8* null, align 8
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@file_debug = internal unnamed_addr global i1 false, align 4
@.str.3 = private unnamed_addr constant [4 x i8] c".%s\00", align 1
@__stdoutp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.4 = private unnamed_addr constant [12 x i8] c"  Open: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_set_push_dir(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @dopush, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @Swig_get_push_dir() local_unnamed_addr #1 {
  %1 = load i32, i32* @dopush, align 4, !tbaa !2
  ret i32 %1
}

; Function Attrs: ssp uwtable
define i8* @Swig_add_directory(i8* %0) local_unnamed_addr #2 {
  %2 = load i8*, i8** @directories, align 8, !tbaa !6
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = tail call i8* @DohNewList()
  store i8* %5, i8** @directories, align 8, !tbaa !6
  br label %6

6:                                                ; preds = %4, %1
  %7 = phi i8* [ %2, %1 ], [ %5, %4 ]
  %8 = icmp eq i8* %0, null
  br i1 %8, label %14, label %9

9:                                                ; preds = %6
  %10 = tail call i8* @DohNewString(i8* nonnull %0)
  %11 = load i8*, i8** @directories, align 8, !tbaa !6
  %12 = tail call i32 @DohInsertitem(i8* %11, i32 -2, i8* %10)
  tail call void @DohDelete(i8* %10)
  %13 = load i8*, i8** @directories, align 8, !tbaa !6
  br label %14

14:                                               ; preds = %9, %6
  %15 = phi i8* [ %7, %6 ], [ %13, %9 ]
  ret i8* %15
}

declare i8* @DohNewList() local_unnamed_addr #3

declare i8* @DohNewString(i8*) local_unnamed_addr #3

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #3

declare void @DohDelete(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @Swig_push_directory(i8* %0) local_unnamed_addr #2 {
  %2 = load i32, i32* @dopush, align 4, !tbaa !2
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %13, label %4

4:                                                ; preds = %1
  %5 = load i8*, i8** @pdirectories, align 8, !tbaa !6
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %4
  %8 = tail call i8* @DohNewList()
  store i8* %8, i8** @pdirectories, align 8, !tbaa !6
  br label %9

9:                                                ; preds = %7, %4
  %10 = tail call i8* @DohNewString(i8* %0)
  %11 = load i8*, i8** @pdirectories, align 8, !tbaa !6
  %12 = tail call i32 @DohInsertitem(i8* %11, i32 0, i8* %10)
  tail call void @DohDelete(i8* %10)
  br label %13

13:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: ssp uwtable
define void @Swig_pop_directory() local_unnamed_addr #2 {
  %1 = load i32, i32* @dopush, align 4, !tbaa !2
  %2 = icmp ne i32 %1, 0
  %3 = load i8*, i8** @pdirectories, align 8
  %4 = icmp ne i8* %3, null
  %5 = and i1 %2, %4
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = tail call i32 @DohDelitem(i8* nonnull %3, i32 0)
  br label %8

8:                                                ; preds = %6, %0
  ret void
}

declare i32 @DohDelitem(i8*, i32) local_unnamed_addr #3

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @Swig_last_file() local_unnamed_addr #1 {
  %1 = load i8*, i8** @lastpath, align 8, !tbaa !6
  ret i8* %1
}

; Function Attrs: ssp uwtable
define i8* @Swig_search_path() local_unnamed_addr #2 {
  %1 = tail call fastcc i8* @Swig_search_path_any(i32 0)
  ret i8* %1
}

; Function Attrs: ssp uwtable
define internal fastcc i8* @Swig_search_path_any(i32 %0) unnamed_addr #2 {
  %2 = tail call i8* @DohNewList()
  %3 = tail call i8* @DohNewStringEmpty()
  %4 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %5 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %3)
  tail call void @DohDelete(i8* %3)
  %6 = load i8*, i8** @pdirectories, align 8, !tbaa !6
  %7 = icmp eq i8* %6, null
  br i1 %7, label %22, label %8

8:                                                ; preds = %1
  %9 = tail call i32 @DohLen(i8* nonnull %6)
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %22

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi i32 [ %19, %12 ], [ 0, %11 ]
  %14 = load i8*, i8** @pdirectories, align 8, !tbaa !6
  %15 = tail call i8* @DohGetitem(i8* %14, i32 %13)
  %16 = tail call i8* @DohNewString(i8* %15)
  %17 = tail call i32 @DohInsertitem(i8* %16, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %18 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %16)
  tail call void @DohDelete(i8* %16)
  %19 = add nuw nsw i32 %13, 1
  %20 = icmp eq i32 %19, %9
  br i1 %20, label %21, label %12

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21, %8, %1
  %23 = load i8*, i8** @directories, align 8, !tbaa !6
  %24 = tail call i32 @DohLen(i8* %23)
  %25 = icmp sgt i32 %24, 0
  br i1 %25, label %26, label %42

26:                                               ; preds = %22
  %27 = icmp eq i32 %0, 0
  br label %28

28:                                               ; preds = %38, %26
  %29 = phi i32 [ 0, %26 ], [ %39, %38 ]
  %30 = load i8*, i8** @directories, align 8, !tbaa !6
  %31 = tail call i8* @DohGetitem(i8* %30, i32 %29)
  %32 = tail call i8* @DohNewString(i8* %31)
  %33 = tail call i32 @DohInsertitem(i8* %32, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br i1 %27, label %36, label %34

34:                                               ; preds = %28
  %35 = tail call i32 @DohInsertitem(i8* %2, i32 %29, i8* %32)
  br label %38

36:                                               ; preds = %28
  %37 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %32)
  br label %38

38:                                               ; preds = %36, %34
  tail call void @DohDelete(i8* %32)
  %39 = add nuw nsw i32 %29, 1
  %40 = icmp eq i32 %39, %24
  br i1 %40, label %41, label %28

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %41, %22
  ret i8* %2
}

; Function Attrs: ssp uwtable
define %struct.__sFILE* @Swig_include_open(i8* %0) local_unnamed_addr #2 {
  %2 = tail call fastcc %struct.__sFILE* @Swig_open_file(i8* %0, i32 0, i32 1)
  ret %struct.__sFILE* %2
}

; Function Attrs: ssp uwtable
define internal fastcc %struct.__sFILE* @Swig_open_file(i8* %0, i32 %1, i32 %2) unnamed_addr #2 {
  %4 = alloca [3 x i8], align 1
  %5 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %5) #7
  %6 = load i8*, i8** @directories, align 8, !tbaa !6
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %3
  %9 = tail call i8* @DohNewList()
  store i8* %9, i8** @directories, align 8, !tbaa !6
  br label %10

10:                                               ; preds = %8, %3
  %11 = tail call i8* @DohData(i8* %0)
  %12 = tail call i8* @DohNewString(i8* %11)
  %13 = load i1, i1* @file_debug, align 4
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load i8*, i8** bitcast (%struct.__sFILE** @__stdoutp to i8**), align 8, !tbaa !6
  %16 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), i8* %12)
  br label %17

17:                                               ; preds = %14, %10
  %18 = tail call i8* @DohData(i8* %12)
  %19 = tail call %struct.__sFILE* @"\01_fopen"(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  %20 = icmp eq %struct.__sFILE* %19, null
  %21 = icmp ne i32 %2, 0
  %22 = and i1 %21, %20
  br i1 %22, label %23, label %42

23:                                               ; preds = %17
  %24 = tail call fastcc i8* @Swig_search_path_any(i32 %1)
  %25 = tail call i32 @DohLen(i8* %24)
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %40

27:                                               ; preds = %23
  br label %30

28:                                               ; preds = %30
  %29 = icmp slt i32 %37, %25
  br i1 %29, label %30, label %38

30:                                               ; preds = %28, %27
  %31 = phi i32 [ %37, %28 ], [ 0, %27 ]
  tail call void @DohClear(i8* %12)
  %32 = tail call i8* @DohGetitem(i8* %24, i32 %31)
  %33 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0), i8* %32, i8* %11)
  %34 = tail call i8* @DohData(i8* %12)
  %35 = tail call %struct.__sFILE* @"\01_fopen"(i8* %34, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  %36 = icmp eq %struct.__sFILE* %35, null
  %37 = add nuw nsw i32 %31, 1
  br i1 %36, label %28, label %38

38:                                               ; preds = %30, %28
  %39 = phi %struct.__sFILE* [ %35, %30 ], [ null, %28 ]
  br label %40

40:                                               ; preds = %38, %23
  %41 = phi %struct.__sFILE* [ null, %23 ], [ %39, %38 ]
  tail call void @DohDelete(i8* %24)
  br label %42

42:                                               ; preds = %40, %17
  %43 = phi %struct.__sFILE* [ %41, %40 ], [ %19, %17 ]
  %44 = icmp eq %struct.__sFILE* %43, null
  br i1 %44, label %63, label %45

45:                                               ; preds = %42
  %46 = load i8*, i8** @lastpath, align 8, !tbaa !6
  tail call void @DohDelete(i8* %46)
  store i8* %12, i8** @lastpath, align 8, !tbaa !6
  %47 = call i64 @fread(i8* nonnull %5, i64 1, i64 3, %struct.__sFILE* nonnull %43)
  %48 = trunc i64 %47 to i32
  %49 = icmp eq i32 %48, 3
  %50 = load i8, i8* %5, align 1
  %51 = icmp eq i8 %50, -17
  %52 = and i1 %49, %51
  br i1 %52, label %53, label %61

53:                                               ; preds = %45
  %54 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 1
  %55 = load i8, i8* %54, align 1, !tbaa !8
  %56 = icmp eq i8 %55, -69
  br i1 %56, label %57, label %61

57:                                               ; preds = %53
  %58 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 2
  %59 = load i8, i8* %58, align 1, !tbaa !8
  %60 = icmp eq i8 %59, -65
  br i1 %60, label %63, label %61

61:                                               ; preds = %57, %53, %45
  %62 = tail call i32 @fseek(%struct.__sFILE* nonnull %43, i64 0, i32 0)
  br label %63

63:                                               ; preds = %61, %57, %42
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %5) #7
  ret %struct.__sFILE* %43
}

; Function Attrs: ssp uwtable
define %struct.__sFILE* @Swig_open(i8* %0) local_unnamed_addr #2 {
  %2 = tail call fastcc %struct.__sFILE* @Swig_open_file(i8* %0, i32 0, i32 0)
  ret %struct.__sFILE* %2
}

; Function Attrs: ssp uwtable
define i8* @Swig_read_file(%struct.__sFILE* nocapture %0) local_unnamed_addr #2 {
  %2 = alloca [4096 x i8], align 16
  %3 = getelementptr inbounds [4096 x i8], [4096 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %3) #7
  %4 = tail call i8* @DohNewStringEmpty()
  %5 = call i8* @fgets(i8* nonnull %3, i32 4095, %struct.__sFILE* %0)
  %6 = icmp eq i8* %5, null
  br i1 %6, label %13, label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %8, %7
  %9 = call i32 @DohInsertitem(i8* %4, i32 -2, i8* nonnull %3)
  %10 = call i8* @fgets(i8* nonnull %3, i32 4095, %struct.__sFILE* %0)
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %8

12:                                               ; preds = %8
  br label %13

13:                                               ; preds = %12, %1
  %14 = call i32 @DohLen(i8* %4)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %25, label %16

16:                                               ; preds = %13
  %17 = call i8* @DohData(i8* %4)
  %18 = add nsw i32 %14, -1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %22 = icmp eq i8 %21, 10
  br i1 %22, label %25, label %23

23:                                               ; preds = %16
  %24 = call i32 @DohInsertitem(i8* %4, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %25

25:                                               ; preds = %23, %16, %13
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %3) #7
  ret i8* %4
}

declare i8* @DohNewStringEmpty() local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @fgets(i8*, i32, %struct.__sFILE* nocapture) local_unnamed_addr #4

declare i32 @DohLen(i8*) local_unnamed_addr #3

declare i8* @DohData(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define i8* @Swig_include(i8* %0) local_unnamed_addr #2 {
  %2 = tail call fastcc i8* @Swig_include_any(i8* %0, i32 0)
  ret i8* %2
}

; Function Attrs: ssp uwtable
define internal fastcc i8* @Swig_include_any(i8* %0, i32 %1) unnamed_addr #2 {
  %3 = tail call fastcc %struct.__sFILE* @Swig_open_file(i8* %0, i32 %1, i32 1)
  %4 = icmp eq %struct.__sFILE* %3, null
  br i1 %4, label %11, label %5

5:                                                ; preds = %2
  %6 = tail call i8* @Swig_read_file(%struct.__sFILE* nonnull %3)
  %7 = tail call i32 @fclose(%struct.__sFILE* nonnull %3)
  %8 = tail call i32 @DohSeek(i8* %6, i64 0, i32 0)
  %9 = load i8*, i8** @lastpath, align 8, !tbaa !6
  %10 = tail call i8* @DohCopy(i8* %9)
  tail call void @DohSetfile(i8* %6, i8* %10)
  tail call void @DohDelete(i8* %10)
  tail call void @DohSetline(i8* %6, i32 1)
  br label %11

11:                                               ; preds = %5, %2
  %12 = phi i8* [ %6, %5 ], [ null, %2 ]
  ret i8* %12
}

; Function Attrs: ssp uwtable
define i8* @Swig_include_sys(i8* %0) local_unnamed_addr #2 {
  %2 = tail call fastcc i8* @Swig_include_any(i8* %0, i32 1)
  ret i8* %2
}

; Function Attrs: ssp uwtable
define i32 @Swig_insert_file(i8* %0, i8* %1) local_unnamed_addr #2 {
  %3 = alloca [4096 x i8], align 16
  %4 = getelementptr inbounds [4096 x i8], [4096 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %4) #7
  %5 = tail call fastcc %struct.__sFILE* @Swig_open_file(i8* %0, i32 0, i32 1)
  %6 = icmp eq %struct.__sFILE* %5, null
  br i1 %6, label %18, label %7

7:                                                ; preds = %2
  %8 = bitcast %struct.__sFILE* %5 to i8*
  %9 = call i32 @DohRead(i8* %8, i8* nonnull %4, i32 4096)
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi i32 [ %15, %12 ], [ %9, %11 ]
  %14 = call i32 @DohWrite(i8* %1, i8* nonnull %4, i32 %13)
  %15 = call i32 @DohRead(i8* %8, i8* nonnull %4, i32 4096)
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %12, label %17

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %17, %7, %2
  %19 = phi i32 [ -1, %2 ], [ 0, %7 ], [ 0, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %4) #7
  ret i32 %19
}

declare i32 @DohRead(i8*, i8*, i32) local_unnamed_addr #3

declare i32 @DohWrite(i8*, i8*, i32) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @Swig_register_filebyname(i8* %0, i8* %1) local_unnamed_addr #2 {
  %3 = load i8*, i8** @named_files, align 8, !tbaa !6
  %4 = icmp eq i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %2
  %6 = tail call i8* @DohNewHash()
  store i8* %6, i8** @named_files, align 8, !tbaa !6
  br label %7

7:                                                ; preds = %5, %2
  %8 = phi i8* [ %3, %2 ], [ %6, %5 ]
  %9 = tail call i32 @DohSetattr(i8* %8, i8* %0, i8* %1)
  ret void
}

declare i8* @DohNewHash() local_unnamed_addr #3

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define i8* @Swig_filebyname(i8* %0) local_unnamed_addr #2 {
  %2 = load i8*, i8** @named_files, align 8, !tbaa !6
  %3 = icmp eq i8* %2, null
  br i1 %3, label %6, label %4

4:                                                ; preds = %1
  %5 = tail call i8* @DohGetattr(i8* nonnull %2, i8* %0)
  br label %6

6:                                                ; preds = %4, %1
  %7 = phi i8* [ %5, %4 ], [ null, %1 ]
  ret i8* %7
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define i8* @Swig_file_extension(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @DohData(i8* %0)
  %3 = tail call i8* @strrchr(i8* %2, i32 47)
  %4 = icmp eq i8* %3, null
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds i8, i8* %3, i64 1
  %7 = tail call i8* @DohNewString(i8* %6)
  br label %10

8:                                                ; preds = %1
  %9 = tail call i8* @DohNewString(i8* %0)
  br label %10

10:                                               ; preds = %8, %5
  %11 = phi i8* [ %7, %5 ], [ %9, %8 ]
  %12 = tail call i8* @DohData(i8* %11)
  %13 = tail call i8* @strrchr(i8* %12, i32 46)
  %14 = icmp eq i8* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %10
  %16 = tail call i8* @DohNewString(i8* nonnull %13)
  br label %19

17:                                               ; preds = %10
  %18 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0))
  br label %19

19:                                               ; preds = %17, %15
  %20 = phi i8* [ %16, %15 ], [ %18, %17 ]
  tail call void @DohDelete(i8* %11)
  ret i8* %20
}

; Function Attrs: ssp uwtable
define i8* @Swig_file_filename(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @DohData(i8* %0)
  %3 = tail call i8* @strrchr(i8* %2, i32 47)
  %4 = icmp eq i8* %3, null
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds i8, i8* %3, i64 1
  %7 = tail call i8* @DohNewString(i8* %6)
  br label %10

8:                                                ; preds = %1
  %9 = tail call i8* @DohNewString(i8* %0)
  br label %10

10:                                               ; preds = %8, %5
  %11 = phi i8* [ %7, %5 ], [ %9, %8 ]
  ret i8* %11
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define i8* @Swig_file_basename(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @Swig_file_extension(i8* %0)
  %3 = tail call i32 @DohLen(i8* %0)
  %4 = tail call i32 @DohLen(i8* %2)
  %5 = sub nsw i32 %3, %4
  %6 = tail call i8* @DohNewStringWithSize(i8* %0, i32 %5)
  tail call void @DohDelete(i8* %2)
  ret i8* %6
}

declare i8* @DohNewStringWithSize(i8*, i32) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define i8* @Swig_file_dirname(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @DohData(i8* %0)
  %3 = tail call i8* @strrchr(i8* %2, i32 47)
  %4 = icmp eq i8* %3, null
  br i1 %4, label %13, label %5

5:                                                ; preds = %1
  %6 = tail call i8* @DohData(i8* %0)
  %7 = ptrtoint i8* %3 to i64
  %8 = ptrtoint i8* %6 to i64
  %9 = add i64 %7, 1
  %10 = sub i64 %9, %8
  %11 = trunc i64 %10 to i32
  %12 = tail call i8* @DohNewStringWithSize(i8* %0, i32 %11)
  br label %15

13:                                               ; preds = %1
  %14 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0))
  br label %15

15:                                               ; preds = %13, %5
  %16 = phi i8* [ %12, %5 ], [ %14, %13 ]
  ret i8* %16
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_file_debug_set() local_unnamed_addr #0 {
  store i1 true, i1* @file_debug, align 4
  ret void
}

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #3

declare i8* @DohGetitem(i8*, i32) local_unnamed_addr #3

declare %struct.__sFILE* @"\01_fopen"(i8*, i8*) local_unnamed_addr #3

declare void @DohClear(i8*) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @fread(i8* nocapture, i64, i64, %struct.__sFILE* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @fseek(%struct.__sFILE* nocapture, i64, i32) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @fclose(%struct.__sFILE* nocapture) local_unnamed_addr #4

declare i32 @DohSeek(i8*, i64, i32) local_unnamed_addr #3

declare i8* @DohCopy(i8*) local_unnamed_addr #3

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #3

declare void @DohSetline(i8*, i32) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
