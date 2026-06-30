; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/548.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Swig/error.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@silence = internal unnamed_addr global i32 0, align 4
@init_fmt = internal unnamed_addr global i1 false, align 4
@filter = internal unnamed_addr global i8* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@warnall = internal unnamed_addr global i1 false, align 4
@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@wrn_wnum_fmt = internal global [64 x i8] zeroinitializer, align 16
@wrn_nnum_fmt = internal global [64 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@nwarning = internal unnamed_addr global i32 0, align 4
@err_line_fmt = internal global [64 x i8] zeroinitializer, align 16
@err_eof_fmt = internal global [64 x i8] zeroinitializer, align 16
@nerrors = internal unnamed_addr global i32 0, align 4
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"-%s\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Error\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Warning\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"%s(%d) \00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"%s(999999) \00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"%s:%d\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"%s:EOF\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"%s: %s %%d: \00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"%s: %s: \00", align 1
@diag_line_fmt = internal global [64 x i8] zeroinitializer, align 16
@.str.14 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@diag_eof_fmt = internal global [64 x i8] zeroinitializer, align 16
@.str.15 = private unnamed_addr constant [8 x i8] c"[EMPTY]\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"[%s]\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"[NULL]\00", align 1
@__stdoutp = external local_unnamed_addr global %struct.__sFILE*, align 8

; Function Attrs: ssp uwtable
define void @Swig_warning(i32 %0, i8* %1, i32 %2, i8* %3, ...) local_unnamed_addr #0 {
  %5 = alloca i8*, align 8
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  %7 = alloca [32 x i8], align 16
  %8 = bitcast i8** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #1
  %9 = bitcast [1 x %struct.__va_list_tag]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %9) #1
  %10 = load i32, i32* @silence, align 4, !tbaa !2
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %74

12:                                               ; preds = %4
  %13 = load i1, i1* @init_fmt, align 4
  br i1 %13, label %15, label %14

14:                                               ; preds = %12
  tail call void @Swig_error_msg_format(i32 0)
  br label %15

15:                                               ; preds = %14, %12
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %9)
  %17 = call i8* @DohNewStringEmpty()
  %18 = call i32 @DohvPrintf(i8* %17, i8* %3, %struct.__va_list_tag* nonnull %16)
  %19 = call i8* @DohData(i8* %17)
  store i8* %19, i8** %5, align 8, !tbaa !6
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %21 = zext i8 %20 to i32
  %22 = add nsw i32 %21, -48
  %23 = icmp ult i32 %22, 10
  br i1 %23, label %24, label %32

24:                                               ; preds = %15
  %25 = call i64 @strtoul(i8* %19, i8** nonnull %5, i32 10)
  %26 = load i8*, i8** %5, align 8, !tbaa !6
  %27 = call i8* @DohData(i8* %17)
  %28 = icmp eq i8* %26, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %24
  %30 = getelementptr inbounds i8, i8* %26, i64 1
  store i8* %30, i8** %5, align 8, !tbaa !6
  %31 = trunc i64 %25 to i32
  br label %32

32:                                               ; preds = %29, %24, %15
  %33 = phi i8* [ %19, %15 ], [ %30, %29 ], [ %26, %24 ]
  %34 = phi i32 [ %0, %15 ], [ %31, %29 ], [ %0, %24 ]
  %35 = load i8*, i8** @filter, align 8, !tbaa !6
  %36 = icmp eq i8* %35, null
  br i1 %36, label %60, label %37

37:                                               ; preds = %32
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %38) #1
  %39 = call i8* @DohData(i8* nonnull %35)
  %40 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %38, i32 0, i64 32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  %41 = load i8, i8* %39, align 1, !tbaa !8
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %57, label %43

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %51, %43
  %45 = phi i8* [ %53, %51 ], [ %39, %43 ]
  %46 = call i8* @strstr(i8* %45, i8* nonnull %38)
  %47 = icmp eq i8* %46, null
  br i1 %47, label %56, label %48

48:                                               ; preds = %44
  %49 = getelementptr inbounds i8, i8* %46, i64 -1
  %50 = load i8, i8* %49, align 1, !tbaa !8
  switch i8 %50, label %51 [
    i8 45, label %58
    i8 43, label %56
  ]

51:                                               ; preds = %48
  %52 = call i64 @strlen(i8* nonnull %38)
  %53 = getelementptr inbounds i8, i8* %45, i64 %52
  %54 = load i8, i8* %53, align 1, !tbaa !8
  %55 = icmp eq i8 %54, 0
  br i1 %55, label %56, label %44

56:                                               ; preds = %51, %48, %44
  br label %57

57:                                               ; preds = %56, %37
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %38) #1
  br label %60

58:                                               ; preds = %48
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %38) #1
  %59 = load i1, i1* @warnall, align 4
  br i1 %59, label %60, label %73

60:                                               ; preds = %58, %57, %32
  %61 = call i8* @DohNewString(i8* %1)
  %62 = icmp eq i32 %34, 0
  %63 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  br i1 %62, label %66, label %64

64:                                               ; preds = %60
  %65 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %63, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @wrn_wnum_fmt, i64 0, i64 0), i8* %61, i32 %2, i32 %34)
  br label %68

66:                                               ; preds = %60
  %67 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %63, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @wrn_nnum_fmt, i64 0, i64 0), i8* %61, i32 %2)
  br label %68

68:                                               ; preds = %66, %64
  %69 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %70 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %33)
  %71 = load i32, i32* @nwarning, align 4, !tbaa !2
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* @nwarning, align 4, !tbaa !2
  call void @DohDelete(i8* %61)
  br label %73

73:                                               ; preds = %68, %58
  call void @DohDelete(i8* %17)
  call void @llvm.va_end(i8* nonnull %9)
  br label %74

74:                                               ; preds = %73, %4
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %9) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #1
  ret void
}

; Function Attrs: ssp uwtable
define void @Swig_error_msg_format(i32 %0) local_unnamed_addr #0 {
  %2 = icmp eq i32 %0, 1
  %3 = select i1 %2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0)
  %4 = select i1 %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i64 0, i64 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0)
  %5 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @wrn_wnum_fmt, i64 0, i64 0), i32 0, i64 64, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i64 0, i64 0), i8* %4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i64 0, i64 0))
  %6 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @wrn_nnum_fmt, i64 0, i64 0), i32 0, i64 64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i64 0, i64 0), i8* %4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i64 0, i64 0))
  %7 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @err_line_fmt, i64 0, i64 0), i32 0, i64 64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i64 0, i64 0), i8* %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %8 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @err_eof_fmt, i64 0, i64 0), i32 0, i64 64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i64 0, i64 0), i8* %3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %9 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @diag_line_fmt, i64 0, i64 0), i32 0, i64 64, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i64 0, i64 0), i8* %4)
  %10 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @diag_eof_fmt, i64 0, i64 0), i32 0, i64 64, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i64 0, i64 0), i8* %3)
  store i1 true, i1* @init_fmt, align 4
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i8* @DohNewStringEmpty() local_unnamed_addr #2

declare i32 @DohvPrintf(i8*, i8*, %struct.__va_list_tag*) local_unnamed_addr #2

declare i8* @DohData(i8*) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @strtoul(i8* readonly, i8** nocapture, i32) local_unnamed_addr #3

declare i32 @__sprintf_chk(i8*, i32, i64, i8*, ...) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #2

declare void @DohDelete(i8*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: ssp uwtable
define void @Swig_error(i8* %0, i32 %1, i8* %2, ...) local_unnamed_addr #0 {
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  %5 = bitcast [1 x %struct.__va_list_tag]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #1
  %6 = load i32, i32* @silence, align 4, !tbaa !2
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %25

8:                                                ; preds = %3
  %9 = load i1, i1* @init_fmt, align 4
  br i1 %9, label %11, label %10

10:                                               ; preds = %8
  tail call void @Swig_error_msg_format(i32 0)
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %5)
  %13 = call i8* @DohNewString(i8* %0)
  %14 = icmp sgt i32 %1, 0
  %15 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  br i1 %14, label %16, label %18

16:                                               ; preds = %11
  %17 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %15, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @err_line_fmt, i64 0, i64 0), i8* %13, i32 %1)
  br label %20

18:                                               ; preds = %11
  %19 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %15, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @err_eof_fmt, i64 0, i64 0), i8* %13)
  br label %20

20:                                               ; preds = %18, %16
  %21 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %22 = call i32 @DohvPrintf(i8* %21, i8* %2, %struct.__va_list_tag* nonnull %12)
  call void @llvm.va_end(i8* nonnull %5)
  %23 = load i32, i32* @nerrors, align 4, !tbaa !2
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* @nerrors, align 4, !tbaa !2
  call void @DohDelete(i8* %13)
  br label %25

25:                                               ; preds = %20, %3
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #1
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @Swig_error_count() local_unnamed_addr #5 {
  %1 = load i32, i32* @nerrors, align 4, !tbaa !2
  ret i32 %1
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_error_silent(i32 %0) local_unnamed_addr #6 {
  store i32 %0, i32* @silence, align 4, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @Swig_warnfilter(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = load i8*, i8** @filter, align 8, !tbaa !6
  %4 = icmp eq i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %2
  %6 = tail call i8* @DohNewStringEmpty()
  store i8* %6, i8** @filter, align 8, !tbaa !6
  br label %7

7:                                                ; preds = %5, %2
  %8 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0))
  tail call void @DohClear(i8* %8)
  %9 = tail call i8* @DohData(i8* %0)
  br label %10

10:                                               ; preds = %16, %7
  %11 = phi i8* [ %9, %7 ], [ %17, %16 ]
  %12 = load i8, i8* %11, align 1, !tbaa !8
  switch i8 %12, label %13 [
    i8 0, label %18
    i8 32, label %16
  ]

13:                                               ; preds = %10
  %14 = sext i8 %12 to i32
  %15 = tail call i32 @DohPutc(i32 %14, i8* %8)
  br label %16

16:                                               ; preds = %13, %10
  %17 = getelementptr inbounds i8, i8* %11, i64 1
  br label %10

18:                                               ; preds = %10
  %19 = tail call i8* @DohData(i8* %8)
  %20 = tail call i8* @strtok(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %21 = icmp eq i8* %20, null
  br i1 %21, label %62, label %22

22:                                               ; preds = %18
  %23 = icmp eq i32 %1, 0
  br label %24

24:                                               ; preds = %58, %22
  %25 = phi i8* [ %20, %22 ], [ %59, %58 ]
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %27 = sext i8 %26 to i32
  %28 = add nsw i32 %27, -48
  %29 = icmp ult i32 %28, 10
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  switch i8 %26, label %58 [
    i8 45, label %31
    i8 43, label %31
  ]

31:                                               ; preds = %30, %30, %24
  br i1 %23, label %42, label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** @filter, align 8, !tbaa !6
  %34 = tail call i32 @DohInsertitem(i8* %33, i32 0, i8* nonnull %25)
  %35 = load i8, i8* %25, align 1, !tbaa !8
  %36 = sext i8 %35 to i32
  %37 = add nsw i32 %36, -48
  %38 = icmp ult i32 %37, 10
  br i1 %38, label %39, label %58

39:                                               ; preds = %32
  %40 = load i8*, i8** @filter, align 8, !tbaa !6
  %41 = tail call i32 @DohInsertitem(i8* %40, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %58

42:                                               ; preds = %31
  %43 = tail call i64 @strlen(i8* nonnull %25)
  %44 = add i64 %43, 2
  %45 = tail call i8* @malloc(i64 %44) #10
  %46 = load i8, i8* %25, align 1, !tbaa !8
  %47 = sext i8 %46 to i32
  %48 = add nsw i32 %47, -48
  %49 = icmp ult i32 %48, 10
  %50 = call i64 @llvm.objectsize.i64.p0i8(i8* %45, i1 false, i1 false, i1 false)
  br i1 %49, label %51, label %53

51:                                               ; preds = %42
  %52 = tail call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* %45, i32 0, i64 %50, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i8* nonnull %25)
  br label %55

53:                                               ; preds = %42
  %54 = tail call i8* @__strcpy_chk(i8* %45, i8* nonnull %25, i64 %50) #1
  br label %55

55:                                               ; preds = %53, %51
  %56 = load i8*, i8** @filter, align 8, !tbaa !6
  %57 = tail call i32 @DohReplace(i8* %56, i8* %45, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i32 8)
  tail call void @free(i8* %45)
  br label %58

58:                                               ; preds = %55, %39, %32, %30
  %59 = tail call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  %60 = icmp eq i8* %59, null
  br i1 %60, label %61, label %24

61:                                               ; preds = %58
  br label %62

62:                                               ; preds = %61, %18
  tail call void @DohDelete(i8* %8)
  ret void
}

declare i8* @DohNewString(i8*) local_unnamed_addr #2

declare void @DohClear(i8*) local_unnamed_addr #2

declare i32 @DohPutc(i32, i8*) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8* nocapture readonly) local_unnamed_addr #3

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #2

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #7

; Function Attrs: nounwind
declare i8* @__strcpy_chk(i8*, i8*, i64) local_unnamed_addr #3

declare i32 @DohReplace(i8*, i8*, i8*, i32) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_warnall() local_unnamed_addr #6 {
  store i1 true, i1* @warnall, align 4
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @Swig_warn_count() local_unnamed_addr #5 {
  %1 = load i32, i32* @nwarning, align 4, !tbaa !2
  ret i32 %1
}

; Function Attrs: ssp uwtable
define i8* @Swig_stringify_with_location(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohNewStringEmpty()
  %3 = load i1, i1* @init_fmt, align 4
  br i1 %3, label %5, label %4

4:                                                ; preds = %1
  tail call void @Swig_error_msg_format(i32 0)
  br label %5

5:                                                ; preds = %4, %1
  %6 = icmp eq i8* %0, null
  br i1 %6, label %24, label %7

7:                                                ; preds = %5
  %8 = tail call i32 @DohGetline(i8* nonnull %0)
  %9 = tail call i8* @DohGetfile(i8* nonnull %0)
  %10 = tail call i8* @DohNewString(i8* %9)
  %11 = icmp sgt i32 %8, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %2, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @diag_line_fmt, i64 0, i64 0), i8* %10, i32 %8)
  br label %16

14:                                               ; preds = %7
  %15 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %2, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @diag_eof_fmt, i64 0, i64 0), i8* %10)
  br label %16

16:                                               ; preds = %14, %12
  %17 = tail call i32 @DohLen(i8* nonnull %0)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i64 0, i64 0))
  br label %23

21:                                               ; preds = %16
  %22 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i64 0, i64 0), i8* nonnull %0)
  br label %23

23:                                               ; preds = %21, %19
  tail call void @DohDelete(i8* %10)
  br label %26

24:                                               ; preds = %5
  %25 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i64 0, i64 0))
  br label %26

26:                                               ; preds = %24, %23
  ret i8* %2
}

declare i32 @DohGetline(i8*) local_unnamed_addr #2

declare i8* @DohGetfile(i8*) local_unnamed_addr #2

declare i32 @DohLen(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @Swig_diagnostic(i8* %0, i32 %1, i8* %2, ...) local_unnamed_addr #0 {
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  %5 = bitcast [1 x %struct.__va_list_tag]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #1
  %6 = load i1, i1* @init_fmt, align 4
  br i1 %6, label %8, label %7

7:                                                ; preds = %3
  tail call void @Swig_error_msg_format(i32 0)
  br label %8

8:                                                ; preds = %7, %3
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %5)
  %10 = call i8* @DohNewString(i8* %0)
  %11 = icmp sgt i32 %1, 0
  %12 = load i8*, i8** bitcast (%struct.__sFILE** @__stdoutp to i8**), align 8, !tbaa !6
  br i1 %11, label %13, label %15

13:                                               ; preds = %8
  %14 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %12, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @diag_line_fmt, i64 0, i64 0), i8* %10, i32 %1)
  br label %17

15:                                               ; preds = %8
  %16 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %12, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @diag_eof_fmt, i64 0, i64 0), i8* %10)
  br label %17

17:                                               ; preds = %15, %13
  %18 = load i8*, i8** bitcast (%struct.__sFILE** @__stdoutp to i8**), align 8, !tbaa !6
  %19 = call i32 @DohvPrintf(i8* %18, i8* %2, %struct.__va_list_tag* nonnull %9)
  call void @llvm.va_end(i8* nonnull %5)
  call void @DohDelete(i8* %10)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { allocsize(0) }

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
