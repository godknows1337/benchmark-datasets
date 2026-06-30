; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/126.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Modules/utils.cxx"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"access\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"public\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"private\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"protected\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"storage\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"virtual\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"parentNode\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"sym:overloaded\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"nodeType\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"feature:ignore\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"template\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"cdecl\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"sym:previousSibling\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"sym:nextSibling\00", align 1
@__stdoutp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.15 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"feature:nodirector\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"feature:director\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"feature:extend\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1

; Function Attrs: ssp uwtable
define i32 @_Z9is_publicPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %1
  %5 = tail call i32 @DohCmp(i8* nonnull %2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  %6 = icmp eq i32 %5, 0
  br label %7

7:                                                ; preds = %4, %1
  %8 = phi i1 [ true, %1 ], [ %6, %4 ]
  %9 = zext i1 %8 to i32
  ret i32 %9
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #1

declare i32 @DohCmp(i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z10is_privatePv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %1
  %5 = tail call i32 @DohCmp(i8* nonnull %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  %6 = icmp eq i32 %5, 0
  br label %7

7:                                                ; preds = %4, %1
  %8 = phi i1 [ false, %1 ], [ %6, %4 ]
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: ssp uwtable
define i32 @_Z12is_protectedPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %1
  %5 = tail call i32 @DohCmp(i8* nonnull %2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  %6 = icmp eq i32 %5, 0
  br label %7

7:                                                ; preds = %4, %1
  %8 = phi i1 [ false, %1 ], [ %6, %4 ]
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: ssp uwtable
define i32 @_Z18is_member_directorPvS_(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp eq i8* %0, null
  br i1 %3, label %9, label %4

4:                                                ; preds = %2
  %5 = tail call i32 @checkAttribute(i8* %1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %4
  %8 = tail call fastcc i32 @_ZL25is_member_director_helperPvS_(i8* nonnull %0, i8* %1)
  br label %9

9:                                                ; preds = %7, %4, %2
  %10 = phi i32 [ %8, %7 ], [ 0, %4 ], [ 0, %2 ]
  ret i32 %10
}

declare i32 @checkAttribute(i8*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZL25is_member_director_helperPvS_(i8* %0, i8* %1) unnamed_addr #0 {
  %3 = tail call i32 @DohGetFlag(i8* %0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0))
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %25

5:                                                ; preds = %2
  %6 = tail call i32 @Swig_director_mode()
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = tail call i32 @DohGetFlag(i8* %0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i64 0, i64 0))
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8, %5
  %12 = tail call i32 @DohGetFlag(i8* %1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i64 0, i64 0))
  %13 = icmp eq i32 %12, 0
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i1 [ false, %8 ], [ %13, %11 ]
  %16 = tail call i32 @DohGetFlag(i8* %1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0))
  %17 = icmp ne i32 %16, 0
  %18 = or i1 %15, %17
  br i1 %18, label %22, label %19

19:                                               ; preds = %14
  %20 = tail call i32 @DohGetFlag(i8* %1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i64 0, i64 0))
  %21 = icmp eq i32 %20, 0
  br label %22

22:                                               ; preds = %19, %14
  %23 = phi i1 [ false, %14 ], [ %21, %19 ]
  %24 = zext i1 %23 to i32
  br label %25

25:                                               ; preds = %22, %2
  %26 = phi i32 [ %24, %22 ], [ 0, %2 ]
  ret i32 %26
}

; Function Attrs: ssp uwtable
define i32 @_Z18is_member_directorPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  br i1 %3, label %9, label %4

4:                                                ; preds = %1
  %5 = tail call i32 @checkAttribute(i8* %0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %4
  %8 = tail call fastcc i32 @_ZL25is_member_director_helperPvS_(i8* nonnull %2, i8* %0)
  br label %9

9:                                                ; preds = %7, %4, %1
  %10 = phi i32 [ %8, %7 ], [ 0, %4 ], [ 0, %1 ]
  ret i32 %10
}

; Function Attrs: ssp uwtable
define i32 @_Z31is_non_virtual_protected_accessPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i32 @Swig_director_mode()
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %24, label %4

4:                                                ; preds = %1
  %5 = tail call i32 @Swig_director_protected_mode()
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %24, label %7

7:                                                ; preds = %4
  %8 = tail call i32 @Swig_all_protected_mode()
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %24, label %10

10:                                               ; preds = %7
  %11 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0))
  %12 = icmp eq i8* %11, null
  br i1 %12, label %24, label %13

13:                                               ; preds = %10
  %14 = tail call i32 @DohCmp(i8* nonnull %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %24

16:                                               ; preds = %13
  %17 = tail call i32 @checkAttribute(i8* %0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i64 0, i64 0))
  %21 = tail call fastcc i32 @_ZL25is_member_director_helperPvS_(i8* %20, i8* %0)
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i32
  br label %24

24:                                               ; preds = %19, %16, %13, %10, %7, %4, %1
  %25 = phi i32 [ 0, %16 ], [ %23, %19 ], [ 0, %13 ], [ 0, %7 ], [ 0, %4 ], [ 0, %1 ], [ 0, %10 ]
  ret i32 %25
}

declare i32 @Swig_director_mode() local_unnamed_addr #1

declare i32 @Swig_director_protected_mode() local_unnamed_addr #1

declare i32 @Swig_all_protected_mode() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z16clean_overloadedPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  br i1 %3, label %70, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %53, %4
  %6 = phi i8* [ %57, %53 ], [ %2, %4 ]
  %7 = phi i8* [ %55, %53 ], [ null, %4 ]
  br label %8

8:                                                ; preds = %48, %5
  %9 = phi i8* [ %6, %5 ], [ %42, %48 ]
  %10 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i64 0, i64 0))
  %11 = tail call i32 @DohGetFlag(i8* nonnull %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i64 0, i64 0))
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %40

13:                                               ; preds = %8
  %14 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0))
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %40

16:                                               ; preds = %13
  %17 = tail call i32 @DohStrcmp(i8* %10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i64 0, i64 0))
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %40, label %19

19:                                               ; preds = %16
  %20 = tail call i32 @DohStrcmp(i8* %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i64 0, i64 0))
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %53

22:                                               ; preds = %19
  %23 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0))
  %24 = icmp eq i8* %23, null
  br i1 %24, label %53, label %25

25:                                               ; preds = %22
  %26 = tail call i32 @DohCmp(i8* nonnull %23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %53

28:                                               ; preds = %25
  %29 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i64 0, i64 0))
  %30 = icmp eq i8* %29, null
  br i1 %30, label %37, label %31

31:                                               ; preds = %28
  %32 = tail call i32 @checkAttribute(i8* nonnull %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = tail call fastcc i32 @_ZL25is_member_director_helperPvS_(i8* nonnull %29, i8* nonnull %9)
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %53

37:                                               ; preds = %34, %31, %28
  %38 = tail call i32 @_Z31is_non_virtual_protected_accessPv(i8* %0)
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %53

40:                                               ; preds = %37, %16, %13, %8
  %41 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i64 0, i64 0))
  %42 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0))
  %43 = icmp eq i8* %41, null
  br i1 %43, label %46, label %44

44:                                               ; preds = %40
  %45 = tail call i32 @DohSetattr(i8* nonnull %41, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0), i8* %42)
  br label %46

46:                                               ; preds = %44, %40
  %47 = icmp eq i8* %42, null
  br i1 %47, label %59, label %48

48:                                               ; preds = %46
  %49 = tail call i32 @DohSetattr(i8* nonnull %42, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i64 0, i64 0), i8* %41)
  %50 = tail call i32 @DohDelattr(i8* nonnull %9, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i64 0, i64 0))
  %51 = tail call i32 @DohDelattr(i8* nonnull %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0))
  %52 = tail call i32 @DohDelattr(i8* nonnull %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  br label %8

53:                                               ; preds = %37, %34, %25, %22, %19
  %54 = icmp eq i8* %7, null
  %55 = select i1 %54, i8* %9, i8* %7
  %56 = tail call i32 @DohSetattr(i8* nonnull %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0), i8* %55)
  %57 = tail call i8* @DohGetattr(i8* nonnull %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0))
  %58 = icmp eq i8* %57, null
  br i1 %58, label %63, label %5

59:                                               ; preds = %46
  %60 = tail call i32 @DohDelattr(i8* nonnull %9, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i64 0, i64 0))
  %61 = tail call i32 @DohDelattr(i8* nonnull %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0))
  %62 = tail call i32 @DohDelattr(i8* nonnull %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  br label %64

63:                                               ; preds = %53
  br label %64

64:                                               ; preds = %63, %59
  %65 = phi i8* [ %7, %59 ], [ %55, %63 ]
  %66 = icmp eq i8* %65, null
  br i1 %66, label %70, label %67

67:                                               ; preds = %64
  %68 = tail call i8* @DohGetattr(i8* nonnull %65, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0))
  %69 = icmp eq i8* %68, null
  br i1 %69, label %70, label %75

70:                                               ; preds = %67, %64, %1
  %71 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  %72 = icmp eq i8* %71, null
  br i1 %72, label %75, label %73

73:                                               ; preds = %70
  %74 = tail call i32 @DohDelattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  br label %75

75:                                               ; preds = %73, %70, %67
  ret void
}

declare i32 @DohGetFlag(i8*, i8*) local_unnamed_addr #1

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #1

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #1

declare i32 @DohDelattr(i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z24Swig_set_max_hash_expandi(i32 %0) local_unnamed_addr #0 {
  tail call void @DohSetMaxHashExpand(i32 %0)
  ret void
}

declare void @DohSetMaxHashExpand(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @Swig_get_max_hash_expand() local_unnamed_addr #0 {
  %1 = tail call i32 @DohGetMaxHashExpand()
  ret i32 %1
}

declare i32 @DohGetMaxHashExpand() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @Swig_to_string(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @DohGetMaxHashExpand()
  %4 = icmp sgt i32 %1, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  tail call void @DohSetMaxHashExpand(i32 %1)
  br label %6

6:                                                ; preds = %5, %2
  %7 = icmp eq i8* %0, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %6
  %9 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i64 0, i64 0), i8* nonnull %0)
  br label %12

10:                                               ; preds = %6
  %11 = tail call i8* @DohNewString(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i64 0, i64 0))
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi i8* [ %9, %8 ], [ %11, %10 ]
  tail call void @DohSetMaxHashExpand(i32 %3)
  %14 = tail call i8* @DohData(i8* %13)
  ret i8* %14
}

declare i8* @DohData(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @Swig_to_string_with_location(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @DohGetMaxHashExpand()
  %4 = icmp sgt i32 %1, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  tail call void @DohSetMaxHashExpand(i32 %1)
  br label %6

6:                                                ; preds = %5, %2
  %7 = tail call i8* @Swig_stringify_with_location(i8* %0)
  tail call void @DohSetMaxHashExpand(i32 %3)
  %8 = tail call i8* @DohData(i8* %7)
  ret i8* %8
}

; Function Attrs: ssp uwtable
define void @Swig_print(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @DohGetMaxHashExpand()
  %4 = icmp sgt i32 %1, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  tail call void @DohSetMaxHashExpand(i32 %1)
  br label %6

6:                                                ; preds = %5, %2
  %7 = icmp eq i8* %0, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %6
  %9 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i64 0, i64 0), i8* nonnull %0)
  br label %12

10:                                               ; preds = %6
  %11 = tail call i8* @DohNewString(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i64 0, i64 0))
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi i8* [ %9, %8 ], [ %11, %10 ]
  tail call void @DohSetMaxHashExpand(i32 %3)
  %14 = load i8*, i8** bitcast (%struct.__sFILE** @__stdoutp to i8**), align 8, !tbaa !2
  %15 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %14, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i64 0, i64 0), i8* %13)
  tail call void @DohDelete(i8* %13)
  ret void
}

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @Swig_print_with_location(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @DohGetMaxHashExpand()
  %4 = icmp sgt i32 %1, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  tail call void @DohSetMaxHashExpand(i32 %1)
  br label %6

6:                                                ; preds = %5, %2
  %7 = tail call i8* @Swig_stringify_with_location(i8* %0)
  tail call void @DohSetMaxHashExpand(i32 %3)
  %8 = load i8*, i8** bitcast (%struct.__sFILE** @__stdoutp to i8**), align 8, !tbaa !2
  %9 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i64 0, i64 0), i8* %7)
  tail call void @DohDelete(i8* %7)
  ret void
}

declare i8* @DohNewStringf(i8*, ...) local_unnamed_addr #1

declare i8* @DohNewString(i8*) local_unnamed_addr #1

declare i8* @Swig_stringify_with_location(i8*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
