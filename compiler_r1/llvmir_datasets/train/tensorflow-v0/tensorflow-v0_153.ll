; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/153.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Swig/parms.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.DohIterator = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [9 x i8] c"nodeType\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"parm\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"sym:symtab\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"nextSibling\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"=%s\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"(%s)\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: ssp uwtable
define i8* @NewParm(i8* %0, i8* %1, i8* %2) local_unnamed_addr #0 {
  %4 = tail call i8* @NewParmWithoutFileLineInfo(i8* %0, i8* %1)
  %5 = tail call i8* @DohGetfile(i8* %2)
  tail call void @DohSetfile(i8* %4, i8* %5)
  %6 = tail call i32 @DohGetline(i8* %2)
  tail call void @DohSetline(i8* %4, i32 %6)
  ret i8* %4
}

; Function Attrs: ssp uwtable
define i8* @NewParmWithoutFileLineInfo(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = tail call i8* @DohNewHash()
  %4 = tail call i32 @DohSetattr(i8* %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  %5 = icmp eq i8* %0, null
  br i1 %5, label %9, label %6

6:                                                ; preds = %2
  %7 = tail call i8* @DohCopy(i8* nonnull %0)
  %8 = tail call i32 @DohSetattr(i8* %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i8* %7)
  tail call void @DohDelete(i8* %7)
  br label %9

9:                                                ; preds = %6, %2
  %10 = tail call i32 @DohSetattr(i8* %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i8* %1)
  ret i8* %3
}

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #1

declare i8* @DohGetfile(i8*) local_unnamed_addr #1

declare void @DohSetline(i8*, i32) local_unnamed_addr #1

declare i32 @DohGetline(i8*) local_unnamed_addr #1

declare i8* @DohNewHash() local_unnamed_addr #1

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #1

declare i8* @DohCopy(i8*) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @NewParmNode(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %4 = tail call i8* @NewParmWithoutFileLineInfo(i8* %0, i8* %3)
  %5 = tail call i8* @DohGetfile(i8* %1)
  tail call void @DohSetfile(i8* %4, i8* %5)
  %6 = tail call i32 @DohGetline(i8* %1)
  tail call void @DohSetline(i8* %4, i32 %6)
  %7 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0))
  %8 = tail call i32 @DohSetattr(i8* %4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0), i8* %7)
  ret i8* %4
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @CopyParm(i8* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.DohIterator, align 8
  %3 = alloca %struct.DohIterator, align 8
  %4 = alloca %struct.DohIterator, align 8
  %5 = tail call i8* @DohNewHash()
  %6 = bitcast %struct.DohIterator* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %6) #3
  call void @DohFirst(%struct.DohIterator* nonnull sret %3, i8* %0)
  %7 = bitcast %struct.DohIterator* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 40, i1 false)
  %8 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %2, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = icmp eq i8* %9, null
  br i1 %10, label %27, label %11

11:                                               ; preds = %1
  %12 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %2, i64 0, i32 1
  %13 = bitcast %struct.DohIterator* %4 to i8*
  br label %14

14:                                               ; preds = %23, %11
  %15 = load i8*, i8** %12, align 8, !tbaa !8
  %16 = call i32 @DohIsString(i8* %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %23, label %18

18:                                               ; preds = %14
  %19 = load i8*, i8** %12, align 8, !tbaa !8
  %20 = call i8* @DohCopy(i8* %19)
  %21 = load i8*, i8** %8, align 8, !tbaa !2
  %22 = call i32 @DohSetattr(i8* %5, i8* %21, i8* %20)
  call void @DohDelete(i8* %20)
  br label %23

23:                                               ; preds = %18, %14
  call void @DohNext(%struct.DohIterator* nonnull sret %4, %struct.DohIterator* nonnull byval(%struct.DohIterator) align 8 %2)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %13, i64 40, i1 false)
  %24 = load i8*, i8** %8, align 8, !tbaa !2
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %14

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26, %1
  %28 = call i8* @DohGetfile(i8* %0)
  call void @DohSetfile(i8* %5, i8* %28)
  %29 = call i32 @DohGetline(i8* %0)
  call void @DohSetline(i8* %5, i32 %29)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %6) #3
  ret i8* %5
}

declare void @DohFirst(%struct.DohIterator* sret, i8*) local_unnamed_addr #1

declare i32 @DohIsString(i8*) local_unnamed_addr #1

declare void @DohNext(%struct.DohIterator* sret, %struct.DohIterator* byval(%struct.DohIterator) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @CopyParmListMax(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp eq i8* %0, null
  %4 = icmp eq i32 %1, 0
  %5 = or i1 %3, %4
  br i1 %5, label %24, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %16, %6
  %8 = phi i8* [ %17, %16 ], [ null, %6 ]
  %9 = phi i8* [ %12, %16 ], [ null, %6 ]
  %10 = phi i32 [ %19, %16 ], [ %1, %6 ]
  %11 = phi i8* [ %18, %16 ], [ %0, %6 ]
  %12 = tail call i8* @CopyParm(i8* %11)
  %13 = icmp eq i8* %9, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %7
  %15 = tail call i32 @DohSetattr(i8* nonnull %9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0), i8* %12)
  tail call void @DohDelete(i8* %12)
  br label %16

16:                                               ; preds = %14, %7
  %17 = phi i8* [ %8, %14 ], [ %12, %7 ]
  %18 = tail call i8* @DohGetattr(i8* %11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %19 = add nsw i32 %10, -1
  %20 = icmp eq i8* %18, null
  %21 = icmp eq i32 %19, 0
  %22 = or i1 %20, %21
  br i1 %22, label %23, label %7

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23, %2
  %25 = phi i8* [ null, %2 ], [ %17, %23 ]
  ret i8* %25
}

; Function Attrs: ssp uwtable
define i8* @CopyParmList(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %21, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %13, %3
  %5 = phi i8* [ %14, %13 ], [ null, %3 ]
  %6 = phi i8* [ %9, %13 ], [ null, %3 ]
  %7 = phi i32 [ %16, %13 ], [ -1, %3 ]
  %8 = phi i8* [ %15, %13 ], [ %0, %3 ]
  %9 = tail call i8* @CopyParm(i8* %8)
  %10 = icmp eq i8* %6, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %4
  %12 = tail call i32 @DohSetattr(i8* nonnull %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0), i8* %9)
  tail call void @DohDelete(i8* %9)
  br label %13

13:                                               ; preds = %11, %4
  %14 = phi i8* [ %5, %11 ], [ %9, %4 ]
  %15 = tail call i8* @DohGetattr(i8* %8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %16 = add nsw i32 %7, -1
  %17 = icmp eq i8* %15, null
  %18 = icmp eq i32 %16, 0
  %19 = or i1 %18, %17
  br i1 %19, label %20, label %4

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20, %1
  %22 = phi i8* [ null, %1 ], [ %14, %20 ]
  ret i8* %22
}

; Function Attrs: ssp uwtable
define i32 @ParmList_numrequired(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %19, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %13, %3
  %5 = phi i8* [ %15, %13 ], [ %0, %3 ]
  %6 = phi i32 [ %14, %13 ], [ 0, %3 ]
  %7 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %8 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %4
  %11 = tail call i32 @SwigType_type(i8* %7)
  %12 = icmp eq i32 %11, 32
  br i1 %12, label %17, label %13

13:                                               ; preds = %10
  %14 = add nuw nsw i32 %6, 1
  %15 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %4

17:                                               ; preds = %13, %10, %4
  %18 = phi i32 [ %6, %4 ], [ %14, %13 ], [ %6, %10 ]
  br label %19

19:                                               ; preds = %17, %1
  %20 = phi i32 [ 0, %1 ], [ %18, %17 ]
  ret i32 %20
}

declare i32 @SwigType_type(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @ParmList_len(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %11, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i32 [ %7, %4 ], [ 0, %3 ]
  %6 = phi i8* [ %8, %4 ], [ %0, %3 ]
  %7 = add nuw nsw i32 %5, 1
  %8 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %4

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10, %1
  %12 = phi i32 [ 0, %1 ], [ %7, %10 ]
  ret i32 %12
}

; Function Attrs: ssp uwtable
define i8* @ParmList_str(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohNewStringEmpty()
  %3 = icmp eq i8* %0, null
  br i1 %3, label %21, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %18, %4
  %6 = phi i8* [ %16, %18 ], [ %0, %4 ]
  %7 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = tail call i8* @DohNewStringEmpty()
  br label %11

11:                                               ; preds = %9, %5
  %12 = phi i8* [ %10, %9 ], [ %7, %5 ]
  %13 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %14 = tail call i8* @SwigType_str(i8* %12, i8* %13)
  %15 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %14)
  %16 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %17 = icmp eq i8* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  tail call void @DohDelete(i8* %14)
  br label %5

20:                                               ; preds = %11
  tail call void @DohDelete(i8* %14)
  br label %21

21:                                               ; preds = %20, %1
  ret i8* %2
}

declare i8* @DohNewStringEmpty() local_unnamed_addr #1

declare i8* @SwigType_str(i8*, i8*) local_unnamed_addr #1

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @ParmList_str_defaultargs(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohNewStringEmpty()
  %3 = icmp eq i8* %0, null
  br i1 %3, label %26, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %23, %4
  %6 = phi i8* [ %21, %23 ], [ %0, %4 ]
  %7 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %8 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %5
  %11 = tail call i8* @DohNewStringEmpty()
  br label %12

12:                                               ; preds = %10, %5
  %13 = phi i8* [ %11, %10 ], [ %8, %5 ]
  %14 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %15 = tail call i8* @SwigType_str(i8* %13, i8* %14)
  %16 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %15)
  %17 = icmp eq i8* %7, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %12
  %19 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i64 0, i64 0), i8* nonnull %7)
  br label %20

20:                                               ; preds = %18, %12
  %21 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %22 = icmp eq i8* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %20
  %24 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  tail call void @DohDelete(i8* %15)
  br label %5

25:                                               ; preds = %20
  tail call void @DohDelete(i8* %15)
  br label %26

26:                                               ; preds = %25, %1
  ret i8* %2
}

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @ParmList_str_multibrackets(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @ParmList_str_defaultargs(i8* %0)
  %3 = icmp eq i8* %0, null
  br i1 %3, label %15, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %5, %4
  %6 = phi i32 [ %8, %5 ], [ 0, %4 ]
  %7 = phi i8* [ %9, %5 ], [ %0, %4 ]
  %8 = add nuw nsw i32 %6, 1
  %9 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %5

11:                                               ; preds = %5
  %12 = icmp sgt i32 %6, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %11
  %14 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i64 0, i64 0), i8* %2)
  br label %17

15:                                               ; preds = %11, %1
  %16 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i64 0, i64 0), i8* %2)
  br label %17

17:                                               ; preds = %15, %13
  %18 = phi i8* [ %14, %13 ], [ %16, %15 ]
  tail call void @DohDelete(i8* %2)
  ret i8* %18
}

declare i8* @DohNewStringf(i8*, ...) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @ParmList_protostr(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohNewStringEmpty()
  %3 = icmp eq i8* %0, null
  br i1 %3, label %20, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %17, %4
  %6 = phi i8* [ %15, %17 ], [ %0, %4 ]
  %7 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = tail call i8* @DohNewStringEmpty()
  br label %11

11:                                               ; preds = %9, %5
  %12 = phi i8* [ %10, %9 ], [ %7, %5 ]
  %13 = tail call i8* @SwigType_str(i8* %12, i8* null)
  %14 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* %13)
  %15 = tail call i8* @DohGetattr(i8* nonnull %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %16 = icmp eq i8* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %11
  %18 = tail call i32 @DohInsertitem(i8* %2, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  tail call void @DohDelete(i8* %13)
  br label %5

19:                                               ; preds = %11
  tail call void @DohDelete(i8* %13)
  br label %20

20:                                               ; preds = %19, %1
  ret i8* %2
}

; Function Attrs: ssp uwtable
define i32 @ParmList_has_defaultargs(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %13, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %8, %3
  %5 = phi i8* [ %9, %8 ], [ %0, %3 ]
  %6 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %4
  %9 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %4

11:                                               ; preds = %8, %4
  %12 = phi i32 [ 0, %8 ], [ 1, %4 ]
  br label %13

13:                                               ; preds = %11, %1
  %14 = phi i32 [ 0, %1 ], [ %12, %11 ]
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !4, i64 8}
