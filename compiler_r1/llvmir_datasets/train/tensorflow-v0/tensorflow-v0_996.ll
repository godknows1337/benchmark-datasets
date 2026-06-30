; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/996.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Modules/emit.cxx"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.Wrapper = type { i8*, i8*, i8*, i8* }

@.str = private unnamed_addr constant [17 x i8] c"tmap:out:optimal\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"= 0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"arginit\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"tmap:arginit\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"$target\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"lname\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"tmap:arginit:next\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"nextSibling\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"tmap:default\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"tmap:default:next\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"typecheck\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"argout\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"check\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"freearg\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"tmap:in\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"tmap:in:numinputs\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"tmap:in:next\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"tmap:freearg\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"tmap:freearg:next\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@input_file = external local_unnamed_addr global i8*, align 8
@line_number = external local_unnamed_addr global i32, align 4
@.str.24 = private unnamed_addr constant [38 x i8] c"Variable length arguments discarded.\0A\00", align 1
@.str.25 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"emit:varargs\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.28 = private unnamed_addr constant [58 x i8] c"Non-optional argument '%s' follows an optional argument.\0A\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"varargs:ignore\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"feature:except\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"parentNode\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"$function\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"$action\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"catchlist\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"feature:fragment\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"wrap:code\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"header\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"wrap:code:done\00", align 1
@.str.43 = private unnamed_addr constant [15 x i8] c"feature:action\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"wrap:action\00", align 1
@.str.45 = private unnamed_addr constant [19 x i8] c"contract:preassert\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"try {\0A\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"wrap:preaction\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"wrap:postaction\00", align 1
@.str.49 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"throws\00", align 1
@.str.51 = private unnamed_addr constant [3 x i8] c"_e\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"catch(%s) {\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"catch(...) {\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"&_e\00", align 1
@.str.55 = private unnamed_addr constant [53 x i8] c"No 'throws' typemap defined for exception type '%s'\0A\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"catch(...) { throw; }\0A\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"except\00", align 1
@.str.58 = private unnamed_addr constant [20 x i8] c"contract:postassert\00", align 1

; Function Attrs: ssp uwtable
define void @_Z20emit_return_variablePvS_P7Wrapper(i8* %0, i8* %1, %struct.Wrapper* %2) local_unnamed_addr #0 {
  %4 = tail call i32 @DohGetFlag(i8* %0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0))
  %5 = icmp eq i32 %4, 0
  %6 = icmp ne i8* %1, null
  %7 = and i1 %6, %5
  br i1 %7, label %8, label %28

8:                                                ; preds = %3
  %9 = tail call i32 @SwigType_type(i8* nonnull %1)
  %10 = icmp eq i32 %9, 32
  br i1 %10, label %28, label %11

11:                                               ; preds = %8
  %12 = tail call i8* @_Z16cplus_value_typePv(i8* nonnull %1)
  %13 = icmp ne i8* %12, null
  %14 = select i1 %13, i8* %12, i8* %1
  %15 = tail call i8* @SwigType_ltype(i8* %14)
  %16 = tail call i8* @Swig_cresult_name()
  %17 = tail call i8* @SwigType_str(i8* %15, i8* %16)
  %18 = tail call i32 @SwigType_ispointer(i8* %15)
  %19 = icmp eq i32 %18, 0
  %20 = tail call i8* @Swig_cresult_name()
  br i1 %19, label %23, label %21

21:                                               ; preds = %11
  %22 = tail call i32 (%struct.Wrapper*, i8*, ...) @Wrapper_add_localv(%struct.Wrapper* %2, i8* %20, i8* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 0)
  br label %25

23:                                               ; preds = %11
  %24 = tail call i32 @Wrapper_add_local(%struct.Wrapper* %2, i8* %20, i8* %17)
  br label %25

25:                                               ; preds = %23, %21
  br i1 %13, label %26, label %27

26:                                               ; preds = %25
  tail call void @DohDelete(i8* nonnull %12)
  br label %27

27:                                               ; preds = %26, %25
  tail call void @DohDelete(i8* %15)
  tail call void @DohDelete(i8* %17)
  br label %28

28:                                               ; preds = %27, %8, %3
  ret void
}

declare i32 @DohGetFlag(i8*, i8*) local_unnamed_addr #1

declare i32 @SwigType_type(i8*) local_unnamed_addr #1

declare i8* @_Z16cplus_value_typePv(i8*) local_unnamed_addr #1

declare i8* @SwigType_ltype(i8*) local_unnamed_addr #1

declare i8* @SwigType_str(i8*, i8*) local_unnamed_addr #1

declare i8* @Swig_cresult_name() local_unnamed_addr #1

declare i32 @SwigType_ispointer(i8*) local_unnamed_addr #1

declare i32 @Wrapper_add_localv(%struct.Wrapper*, i8*, ...) local_unnamed_addr #1

declare i32 @Wrapper_add_local(%struct.Wrapper*, i8*, i8*) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z24emit_parameter_variablesPvP7Wrapper(i8* %0, %struct.Wrapper* %1) local_unnamed_addr #0 {
  %3 = tail call i32 @Swig_cargs(%struct.Wrapper* %1, i8* %0)
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i8* %0, %struct.Wrapper* %1)
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i8* %0, %struct.Wrapper* %1)
  %4 = icmp eq i8* %0, null
  br i1 %4, label %39, label %5

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.Wrapper, %struct.Wrapper* %1, i64 0, i32 3
  br label %7

7:                                                ; preds = %19, %5
  %8 = phi i8* [ %0, %5 ], [ %20, %19 ]
  %9 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i64 0, i64 0))
  %10 = icmp eq i8* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %7
  %12 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %13 = tail call i32 @DohReplace(i8* nonnull %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0), i8* %12, i32 1)
  %14 = load i8*, i8** %6, align 8, !tbaa !2
  %15 = tail call i32 (i8*, ...) @DohPrintv(i8* %14, i8* nonnull %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  %16 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i64 0, i64 0))
  br label %19

17:                                               ; preds = %7
  %18 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  br label %19

19:                                               ; preds = %17, %11
  %20 = phi i8* [ %16, %11 ], [ %18, %17 ]
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %7

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %35, %22
  %24 = phi i8* [ %36, %35 ], [ %0, %22 ]
  %25 = tail call i8* @DohGetattr(i8* nonnull %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i64 0, i64 0))
  %26 = icmp eq i8* %25, null
  br i1 %26, label %33, label %27

27:                                               ; preds = %23
  %28 = tail call i8* @DohGetattr(i8* nonnull %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %29 = tail call i32 @DohReplace(i8* nonnull %25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0), i8* %28, i32 1)
  %30 = load i8*, i8** %6, align 8, !tbaa !2
  %31 = tail call i32 (i8*, ...) @DohPrintv(i8* %30, i8* nonnull %25, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  %32 = tail call i8* @DohGetattr(i8* nonnull %24, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i64 0, i64 0))
  br label %35

33:                                               ; preds = %23
  %34 = tail call i8* @DohGetattr(i8* nonnull %24, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  br label %35

35:                                               ; preds = %33, %27
  %36 = phi i8* [ %32, %27 ], [ %34, %33 ]
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %23

38:                                               ; preds = %35
  br label %39

39:                                               ; preds = %38, %2
  ret void
}

declare i32 @Swig_cargs(%struct.Wrapper*, i8*) local_unnamed_addr #1

declare void @Swig_typemap_attach_parms(i8*, i8*, %struct.Wrapper*) local_unnamed_addr #1

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #1

declare i32 @DohReplace(i8*, i8*, i8*, i32) local_unnamed_addr #1

declare i32 @DohPrintv(i8*, ...) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z20emit_attach_parmmapsPvP7Wrapper(i8* %0, %struct.Wrapper* %1) local_unnamed_addr #0 {
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i64 0, i64 0), i8* %0, %struct.Wrapper* %1)
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i64 0, i64 0), i8* %0, %struct.Wrapper* null)
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i64 0, i64 0), i8* %0, %struct.Wrapper* %1)
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i64 0, i64 0), i8* %0, %struct.Wrapper* %1)
  tail call void @Swig_typemap_attach_parms(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i64 0, i64 0), i8* %0, %struct.Wrapper* %1)
  %3 = icmp eq i8* %0, null
  br i1 %3, label %91, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.Wrapper, %struct.Wrapper* %1, i64 0, i32 3
  br label %6

6:                                                ; preds = %30, %4
  %7 = phi i8* [ %0, %4 ], [ %31, %30 ]
  %8 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %34, label %10

10:                                               ; preds = %6
  %11 = tail call i32 @checkAttribute(i8* nonnull %7, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i64 0, i64 0))
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %27, label %13

13:                                               ; preds = %10
  %14 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %15 = tail call i32 @DohReplace(i8* nonnull %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0), i8* %14, i32 1)
  %16 = load i8*, i8** %5, align 8, !tbaa !2
  %17 = tail call i32 (i8*, ...) @DohPrintv(i8* %16, i8* nonnull %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  %18 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  %19 = icmp eq i8* %7, %18
  br i1 %19, label %30, label %20

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %21, %20
  %22 = phi i8* [ %23, %21 ], [ %7, %20 ]
  %23 = tail call i8* @DohGetattr(i8* nonnull %22, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  %24 = icmp eq i8* %23, null
  %25 = icmp eq i8* %23, %18
  %26 = or i1 %24, %25
  br i1 %26, label %29, label %21

27:                                               ; preds = %10
  %28 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  br label %30

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %34, %29, %27, %13
  %31 = phi i8* [ %28, %27 ], [ %35, %34 ], [ %7, %13 ], [ %23, %29 ]
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %6

33:                                               ; preds = %30
  br label %36

34:                                               ; preds = %6
  %35 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  br label %30

36:                                               ; preds = %48, %33
  %37 = phi i8* [ %38, %48 ], [ %0, %33 ]
  %38 = tail call i8* @DohGetattr(i8* nonnull %37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  %39 = tail call i8* @DohGetattr(i8* nonnull %37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i64 0, i64 0))
  %40 = icmp eq i8* %39, null
  br i1 %40, label %48, label %41

41:                                               ; preds = %36
  %42 = tail call i8* @DohGetattr(i8* nonnull %37, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i64 0, i64 0))
  %43 = icmp eq i8* %38, %42
  %44 = icmp eq i8* %37, %38
  %45 = or i1 %43, %44
  br i1 %45, label %48, label %46

46:                                               ; preds = %41
  br label %51

47:                                               ; preds = %51
  br label %48

48:                                               ; preds = %47, %41, %36
  %49 = icmp eq i8* %38, null
  br i1 %49, label %50, label %36

50:                                               ; preds = %48
  br label %57

51:                                               ; preds = %51, %46
  %52 = phi i8* [ %55, %51 ], [ %37, %46 ]
  %53 = tail call i32 @DohDelattr(i8* %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i64 0, i64 0))
  %54 = tail call i32 @DohDelattr(i8* %52, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i64 0, i64 0))
  %55 = tail call i8* @DohGetattr(i8* %52, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  %56 = icmp eq i8* %55, %38
  br i1 %56, label %47, label %51

57:                                               ; preds = %63, %50
  %58 = phi i8* [ %64, %63 ], [ %0, %50 ]
  %59 = tail call i32 @checkAttribute(i8* nonnull %58, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i64 0, i64 0))
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %57
  %62 = tail call i8* @DohGetattr(i8* nonnull %58, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  br label %63

63:                                               ; preds = %75, %61
  %64 = phi i8* [ %76, %75 ], [ %62, %61 ]
  %65 = phi i8* [ null, %75 ], [ %58, %61 ]
  %66 = icmp eq i8* %64, null
  br i1 %66, label %77, label %57

67:                                               ; preds = %57
  %68 = tail call i8* @DohGetattr(i8* nonnull %58, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i64 0, i64 0))
  %69 = tail call i32 @SwigType_isvarargs(i8* %68)
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %75, label %71

71:                                               ; preds = %67
  %72 = load i8*, i8** @input_file, align 8, !tbaa !7
  %73 = load i32, i32* @line_number, align 4, !tbaa !8
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 505, i8* %72, i32 %73, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.24, i64 0, i64 0))
  %74 = tail call i32 @DohSetattr(i8* nonnull %58, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.25, i64 0, i64 0))
  br label %75

75:                                               ; preds = %71, %67
  %76 = tail call i8* @DohGetattr(i8* nonnull %58, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  br label %63

77:                                               ; preds = %63
  %78 = icmp eq i8* %65, null
  br i1 %78, label %91, label %79

79:                                               ; preds = %77
  br label %80

80:                                               ; preds = %87, %79
  %81 = phi i8* [ %88, %87 ], [ %65, %79 ]
  %82 = tail call i8* @DohGetattr(i8* nonnull %81, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i64 0, i64 0))
  %83 = tail call i32 @SwigType_isvarargs(i8* %82)
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %87, label %85

85:                                               ; preds = %80
  %86 = tail call i32 @DohSetattr(i8* nonnull %0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i64 0, i64 0), i8* nonnull %65)
  br label %91

87:                                               ; preds = %80
  %88 = tail call i8* @DohGetattr(i8* nonnull %81, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  %89 = icmp eq i8* %88, null
  br i1 %89, label %90, label %80

90:                                               ; preds = %87
  br label %91

91:                                               ; preds = %90, %85, %77, %2
  ret void
}

declare i32 @checkAttribute(i8*, i8*, i8*) local_unnamed_addr #1

declare i32 @DohDelattr(i8*, i8*) local_unnamed_addr #1

declare i32 @SwigType_isvarargs(i8*) local_unnamed_addr #1

declare void @Swig_warning(i32, i8*, i32, i8*, ...) local_unnamed_addr #1

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z18emit_num_argumentsPv(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %21, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %11, %3
  %5 = phi i32 [ %13, %11 ], [ 0, %3 ]
  %6 = phi i8* [ %14, %11 ], [ %0, %3 ]
  br label %7

7:                                                ; preds = %16, %4
  %8 = phi i8* [ %6, %4 ], [ %17, %16 ]
  %9 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %10 = icmp eq i8* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %7
  %12 = tail call i32 @DohGetInt(i8* nonnull %8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0))
  %13 = add nsw i32 %12, %5
  %14 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  %15 = icmp eq i8* %14, null
  br i1 %15, label %20, label %4

16:                                               ; preds = %7
  %17 = tail call i8* @DohGetattr(i8* nonnull %8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %7

19:                                               ; preds = %16
  br label %21

20:                                               ; preds = %11
  br label %21

21:                                               ; preds = %20, %19, %1
  %22 = phi i32 [ 0, %1 ], [ %5, %19 ], [ %13, %20 ]
  ret i32 %22
}

declare i32 @DohGetInt(i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z17emit_num_requiredPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i32 @ParmList_is_compactdefargs(i8* %0)
  %3 = icmp eq i8* %0, null
  br i1 %3, label %81, label %4

4:                                                ; preds = %1
  %5 = icmp eq i32 %2, 0
  br label %6

6:                                                ; preds = %37, %4
  %7 = phi i8* [ %0, %4 ], [ %38, %37 ]
  %8 = phi i8* [ null, %4 ], [ %30, %37 ]
  %9 = phi i32 [ 0, %4 ], [ %32, %37 ]
  br label %10

10:                                               ; preds = %17, %6
  %11 = phi i8* [ %7, %6 ], [ %18, %17 ]
  %12 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %13 = icmp eq i8* %12, null
  br i1 %13, label %20, label %14

14:                                               ; preds = %10
  %15 = tail call i32 @checkAttribute(i8* nonnull %11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i64 0, i64 0))
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  %19 = icmp eq i8* %18, null
  br i1 %19, label %42, label %10

20:                                               ; preds = %14, %10
  %21 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i64 0, i64 0))
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %43

23:                                               ; preds = %20
  %24 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i64 0, i64 0))
  %25 = icmp eq i8* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = icmp eq i8* %8, null
  %28 = select i1 %27, i8* %11, i8* %8
  br i1 %5, label %29, label %43

29:                                               ; preds = %26, %23
  %30 = phi i8* [ %28, %26 ], [ %8, %23 ]
  %31 = tail call i32 @DohGetInt(i8* nonnull %11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0))
  %32 = add nsw i32 %31, %9
  %33 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %34 = icmp eq i8* %33, null
  br i1 %34, label %40, label %35

35:                                               ; preds = %29
  %36 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  br label %37

37:                                               ; preds = %40, %35
  %38 = phi i8* [ %41, %40 ], [ %36, %35 ]
  %39 = icmp eq i8* %38, null
  br i1 %39, label %43, label %6

40:                                               ; preds = %29
  %41 = tail call i8* @DohGetattr(i8* nonnull %11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  br label %37

42:                                               ; preds = %17
  br label %46

43:                                               ; preds = %37, %26, %20
  %44 = phi i32 [ %32, %37 ], [ %9, %20 ], [ %9, %26 ]
  %45 = phi i8* [ %30, %37 ], [ %8, %20 ], [ %28, %26 ]
  br label %46

46:                                               ; preds = %43, %42
  %47 = phi i32 [ %9, %42 ], [ %44, %43 ]
  %48 = phi i8* [ %8, %42 ], [ %45, %43 ]
  %49 = icmp eq i8* %48, null
  br i1 %49, label %81, label %50

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %75, %50
  %52 = phi i8* [ %76, %75 ], [ %48, %50 ]
  %53 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %54 = icmp eq i8* %53, null
  br i1 %54, label %60, label %55

55:                                               ; preds = %51
  %56 = tail call i32 @checkAttribute(i8* nonnull %52, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i64 0, i64 0))
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %55
  %59 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  br label %75

60:                                               ; preds = %55, %51
  %61 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i64 0, i64 0))
  %62 = icmp eq i8* %61, null
  br i1 %62, label %63, label %70

63:                                               ; preds = %60
  %64 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i64 0, i64 0))
  %65 = icmp eq i8* %64, null
  br i1 %65, label %66, label %70

66:                                               ; preds = %63
  %67 = tail call i8* @DohGetfile(i8* nonnull %52)
  %68 = tail call i32 @DohGetline(i8* nonnull %52)
  %69 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i64 0, i64 0))
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %67, i32 %68, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.28, i64 0, i64 0), i8* %69)
  br label %70

70:                                               ; preds = %66, %63, %60
  %71 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %72 = icmp eq i8* %71, null
  br i1 %72, label %78, label %73

73:                                               ; preds = %70
  %74 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i64 0, i64 0))
  br label %75

75:                                               ; preds = %78, %73, %58
  %76 = phi i8* [ %59, %58 ], [ %74, %73 ], [ %79, %78 ]
  %77 = icmp eq i8* %76, null
  br i1 %77, label %80, label %51

78:                                               ; preds = %70
  %79 = tail call i8* @DohGetattr(i8* nonnull %52, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  br label %75

80:                                               ; preds = %75
  br label %81

81:                                               ; preds = %80, %46, %1
  %82 = phi i32 [ %47, %46 ], [ 0, %1 ], [ %47, %80 ]
  ret i32 %82
}

declare i32 @ParmList_is_compactdefargs(i8*) local_unnamed_addr #1

declare void @Swig_error(i8*, i32, i8*, ...) local_unnamed_addr #1

declare i8* @DohGetfile(i8*) local_unnamed_addr #1

declare i32 @DohGetline(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z14emit_isvarargsPv(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %7, label %3

3:                                                ; preds = %1
  %4 = tail call i8* @DohGetattr(i8* nonnull %0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i64 0, i64 0))
  %5 = icmp ne i8* %4, null
  %6 = zext i1 %5 to i32
  br label %7

7:                                                ; preds = %3, %1
  %8 = phi i32 [ 0, %1 ], [ %6, %3 ]
  ret i32 %8
}

; Function Attrs: ssp uwtable
define void @_Z17emit_mark_varargsPv(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %18, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %14, %3
  %5 = phi i8* [ %15, %14 ], [ %0, %3 ]
  %6 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i64 0, i64 0))
  %7 = tail call i32 @SwigType_isvarargs(i8* %6)
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %4
  %10 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = tail call i32 @DohSetattr(i8* nonnull %5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i64 0, i64 0))
  br label %14

14:                                               ; preds = %12, %9, %4
  %15 = tail call i8* @DohGetattr(i8* nonnull %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %4

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17, %1
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_Z16emit_action_codePvS_S_(i8* %0, i8* %1, i8* %2) local_unnamed_addr #0 {
  %4 = tail call i8* @DohGetFlagAttr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i64 0, i64 0))
  %5 = icmp eq i8* %4, null
  br i1 %5, label %24, label %6

6:                                                ; preds = %3
  %7 = tail call i8* @DohCopy(i8* nonnull %4)
  %8 = icmp eq i8* %7, null
  br i1 %8, label %24, label %9

9:                                                ; preds = %6
  %10 = tail call i32 @DohLen(i8* nonnull %7)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %24, label %12

12:                                               ; preds = %9
  %13 = tail call i32 @DohStrcmp(i8* nonnull %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i64 0, i64 0))
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %24, label %15

15:                                               ; preds = %12
  %16 = tail call i8* @DohStrstr(i8* nonnull %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.33, i64 0, i64 0))
  %17 = icmp eq i8* %16, null
  br i1 %17, label %22, label %18

18:                                               ; preds = %15
  %19 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i64 0, i64 0))
  tail call void @Swig_replace_special_variables(i8* %0, i8* %19, i8* nonnull %7)
  %20 = tail call i32 @DohReplace(i8* nonnull %7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i64 0, i64 0), i8* %2, i32 1)
  %21 = tail call i32 @DohReplace(i8* nonnull %7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i64 0, i64 0), i8* %2, i32 1)
  br label %22

22:                                               ; preds = %18, %15
  %23 = tail call i32 (i8*, ...) @DohPrintv(i8* %1, i8* nonnull %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  tail call void @DohDelete(i8* nonnull %7)
  br label %26

24:                                               ; preds = %12, %9, %6, %3
  %25 = tail call i32 (i8*, ...) @DohPrintv(i8* %1, i8* %2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  br label %26

26:                                               ; preds = %24, %22
  %27 = phi i32 [ 1, %22 ], [ 0, %24 ]
  ret i32 %27
}

declare i8* @DohGetFlagAttr(i8*, i8*) local_unnamed_addr #1

declare i8* @DohCopy(i8*) local_unnamed_addr #1

declare i32 @DohLen(i8*) local_unnamed_addr #1

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #1

declare i8* @DohStrstr(i8*, i8*) local_unnamed_addr #1

declare void @Swig_replace_special_variables(i8*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_Z11emit_actionPv(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohNewStringEmpty()
  %3 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i64 0, i64 0))
  %4 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.38, i64 0, i64 0))
  %5 = icmp eq i8* %4, null
  br i1 %5, label %21, label %6

6:                                                ; preds = %1
  %7 = tail call i8* @DohCopy(i8* nonnull %4)
  %8 = tail call i8* @DohData(i8* %7)
  %9 = tail call i8* @strtok(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.39, i64 0, i64 0))
  %10 = icmp eq i8* %9, null
  br i1 %10, label %20, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi i8* [ %17, %12 ], [ %9, %11 ]
  %14 = tail call i8* @DohNewString(i8* nonnull %13)
  %15 = tail call i8* @DohGetfile(i8* %0)
  tail call void @DohSetfile(i8* %14, i8* %15)
  %16 = tail call i32 @DohGetline(i8* %0)
  tail call void @DohSetline(i8* %14, i32 %16)
  tail call void @Swig_fragment_emit(i8* %14)
  tail call void @DohDelete(i8* %14)
  %17 = tail call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.39, i64 0, i64 0))
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %12

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19, %6
  tail call void @DohDelete(i8* %7)
  br label %21

21:                                               ; preds = %20, %1
  %22 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i64 0, i64 0))
  %23 = icmp eq i8* %22, null
  br i1 %23, label %35, label %24

24:                                               ; preds = %21
  %25 = tail call i8* @Swig_filebyname(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i64 0, i64 0))
  %26 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.42, i64 0, i64 0))
  %27 = icmp eq i8* %25, %26
  br i1 %27, label %35, label %28

28:                                               ; preds = %24
  %29 = tail call i8* @Swig_filebyname(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i64 0, i64 0))
  %30 = icmp eq i8* %29, null
  br i1 %30, label %33, label %31

31:                                               ; preds = %28
  %32 = tail call i32 (i8*, ...) @DohPrintv(i8* nonnull %29, i8* nonnull %22, i8* null)
  br label %33

33:                                               ; preds = %31, %28
  %34 = tail call i32 @DohSetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.42, i64 0, i64 0), i8* %29)
  br label %35

35:                                               ; preds = %33, %24, %21
  %36 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.43, i64 0, i64 0))
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i64 0, i64 0))
  br label %40

40:                                               ; preds = %38, %35
  %41 = phi i8* [ %36, %35 ], [ %39, %38 ]
  %42 = tail call i32 @_Z22Swig_contract_mode_getv()
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %50, label %44

44:                                               ; preds = %40
  %45 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.45, i64 0, i64 0))
  %46 = tail call i32 @DohLen(i8* %45)
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %50, label %48

48:                                               ; preds = %44
  %49 = tail call i32 (i8*, ...) @DohPrintv(i8* %2, i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  br label %50

50:                                               ; preds = %48, %44, %40
  %51 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.25, i64 0, i64 0))
  %52 = icmp ne i8* %3, null
  br i1 %52, label %53, label %55

53:                                               ; preds = %50
  %54 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.46, i64 0, i64 0))
  br label %55

55:                                               ; preds = %53, %50
  %56 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.47, i64 0, i64 0))
  %57 = icmp eq i8* %56, null
  br i1 %57, label %60, label %58

58:                                               ; preds = %55
  %59 = tail call i32 (i8*, ...) @DohPrintv(i8* %51, i8* nonnull %56, i8* null)
  br label %60

60:                                               ; preds = %58, %55
  %61 = tail call i32 (i8*, ...) @DohPrintv(i8* %51, i8* %41, i8* null)
  %62 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.48, i64 0, i64 0))
  %63 = icmp eq i8* %62, null
  br i1 %63, label %66, label %64

64:                                               ; preds = %60
  %65 = tail call i32 (i8*, ...) @DohPrintv(i8* %51, i8* nonnull %62, i8* null)
  br label %66

66:                                               ; preds = %64, %60
  br i1 %52, label %67, label %117

67:                                               ; preds = %66
  %68 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.49, i64 0, i64 0))
  br label %73

69:                                               ; preds = %110
  %70 = icmp eq i32 %111, 0
  %71 = icmp ne i32 %112, 0
  %72 = or i1 %70, %71
  br i1 %72, label %117, label %115

73:                                               ; preds = %110, %67
  %74 = phi i8* [ %3, %67 ], [ %113, %110 ]
  %75 = phi i32 [ 0, %67 ], [ %112, %110 ]
  %76 = phi i32 [ 0, %67 ], [ %111, %110 ]
  %77 = tail call i8* @Swig_typemap_lookup(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i64 0, i64 0), i8* nonnull %74, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.51, i64 0, i64 0), %struct.Wrapper* null)
  %78 = icmp eq i8* %77, null
  br i1 %78, label %105, label %79

79:                                               ; preds = %73
  %80 = tail call i8* @DohGetattr(i8* nonnull %74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i64 0, i64 0))
  %81 = tail call i8* @SwigType_typedef_resolve_all(i8* %80)
  %82 = tail call i32 @SwigType_isreference(i8* %81)
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %90

84:                                               ; preds = %79
  %85 = tail call i32 @SwigType_ispointer(i8* %81)
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %84
  %88 = tail call i32 @SwigType_isarray(i8* %81)
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %93, label %90

90:                                               ; preds = %87, %84, %79
  %91 = tail call i8* @SwigType_str(i8* %80, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.51, i64 0, i64 0))
  %92 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i64 0, i64 0), i8* %91)
  br label %101

93:                                               ; preds = %87
  %94 = tail call i32 @SwigType_isvarargs(i8* %81)
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %98, label %96

96:                                               ; preds = %93
  %97 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i64 0, i64 0))
  br label %101

98:                                               ; preds = %93
  %99 = tail call i8* @SwigType_str(i8* %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.54, i64 0, i64 0))
  %100 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i64 0, i64 0), i8* %99)
  br label %101

101:                                              ; preds = %98, %96, %90
  %102 = phi i32 [ %75, %90 ], [ 1, %96 ], [ %75, %98 ]
  %103 = tail call i32 (i8*, ...) @DohPrintv(i8* %51, i8* nonnull %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  %104 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.49, i64 0, i64 0))
  br label %110

105:                                              ; preds = %73
  %106 = tail call i8* @DohGetfile(i8* %0)
  %107 = tail call i32 @DohGetline(i8* %0)
  %108 = tail call i8* @DohGetattr(i8* nonnull %74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i64 0, i64 0))
  %109 = tail call i8* @SwigType_str(i8* %108, i8* null)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 468, i8* %106, i32 %107, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.55, i64 0, i64 0), i8* %109)
  br label %110

110:                                              ; preds = %105, %101
  %111 = phi i32 [ %76, %101 ], [ 1, %105 ]
  %112 = phi i32 [ %102, %101 ], [ %75, %105 ]
  %113 = tail call i8* @DohGetattr(i8* nonnull %74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i64 0, i64 0))
  %114 = icmp eq i8* %113, null
  br i1 %114, label %69, label %73

115:                                              ; preds = %69
  %116 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %51, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.56, i64 0, i64 0))
  br label %117

117:                                              ; preds = %115, %69, %66
  %118 = tail call i8* @Swig_cresult_name()
  %119 = tail call i8* @Swig_typemap_lookup(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i64 0, i64 0), i8* %0, i8* %118, %struct.Wrapper* null)
  %120 = icmp eq i8* %119, null
  br i1 %120, label %123, label %121

121:                                              ; preds = %117
  %122 = tail call i32 @DohSetattr(i8* %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i64 0, i64 0), i8* nonnull %119)
  br label %123

123:                                              ; preds = %121, %117
  %124 = tail call i32 @_Z16emit_action_codePvS_S_(i8* %0, i8* %2, i8* %51)
  tail call void @DohDelete(i8* %51)
  %125 = tail call i32 @_Z22Swig_contract_mode_getv()
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %133, label %127

127:                                              ; preds = %123
  %128 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.58, i64 0, i64 0))
  %129 = tail call i32 @DohLen(i8* %128)
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %133, label %131

131:                                              ; preds = %127
  %132 = tail call i32 (i8*, ...) @DohPrintv(i8* %2, i8* %128, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0), i8* null)
  br label %133

133:                                              ; preds = %131, %127, %123
  ret i8* %2
}

declare i8* @DohNewStringEmpty() local_unnamed_addr #1

declare i8* @DohData(i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8* nocapture readonly) local_unnamed_addr #2

declare i8* @DohNewString(i8*) local_unnamed_addr #1

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #1

declare void @DohSetline(i8*, i32) local_unnamed_addr #1

declare void @Swig_fragment_emit(i8*) local_unnamed_addr #1

declare i8* @Swig_filebyname(i8*) local_unnamed_addr #1

declare i32 @_Z22Swig_contract_mode_getv() local_unnamed_addr #1

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #1

declare i8* @Swig_typemap_lookup(i8*, i8*, i8*, %struct.Wrapper*) local_unnamed_addr #1

declare i8* @SwigType_typedef_resolve_all(i8*) local_unnamed_addr #1

declare i32 @SwigType_isreference(i8*) local_unnamed_addr #1

declare i32 @SwigType_isarray(i8*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 24}
!3 = !{!"_ZTS7Wrapper", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!4, !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !5, i64 0}
