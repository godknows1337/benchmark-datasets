; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36877.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct._PAGE = type { i16, i16, i16, i16 }
%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.typearg = type { %struct.typearg*, %struct.typearg* }

@default_field = internal global %struct.fieldnode { i16 0, i16 0, i16 0, i16 0, i16 0, i32 0, i32 0, i32 0, i32 0, i16 0, i16 0, i16 0, i16 0, i32 32, i64 0, i64 0, i32 1023, %struct.fieldnode* null, %struct.fieldnode* null, %struct.fieldnode* null, %struct.formnode* null, %struct.typenode* null, i8* null, i8* null, i8* null }, align 8
@_nc_Default_Field = global %struct.fieldnode* @default_field, align 8
@.str = private unnamed_addr constant [10 x i8] c"err && ap\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__._nc_Make_Argument = private unnamed_addr constant [69 x i8] c"TypeArgument *_nc_Make_Argument(const FIELDTYPE *, va_list *, int *)\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"typ->makearg != 0\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"err && argp\00", align 1
@__PRETTY_FUNCTION__._nc_Copy_Argument = private unnamed_addr constant [80 x i8] c"TypeArgument *_nc_Copy_Argument(const FIELDTYPE *, const TypeArgument *, int *)\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"argp != 0\00", align 1
@__PRETTY_FUNCTION__._nc_Free_Argument = private unnamed_addr constant [58 x i8] c"void _nc_Free_Argument(const FIELDTYPE *, TypeArgument *)\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"dst && src\00", align 1
@__PRETTY_FUNCTION__._nc_Copy_Type = private unnamed_addr constant [44 x i8] c"_Bool _nc_Copy_Type(FIELD *, const FIELD *)\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"field != 0\00", align 1
@__PRETTY_FUNCTION__._nc_Free_Type = private unnamed_addr constant [28 x i8] c"void _nc_Free_Type(FIELD *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.typearg* @_nc_Make_Argument(%struct.typenode* %0, [1 x %struct.__va_list_tag]* %1, i32* %2) #0 {
  %4 = alloca %struct.typearg*, align 8
  %5 = alloca %struct.typenode*, align 8
  %6 = alloca [1 x %struct.__va_list_tag]*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.typearg*, align 8
  %9 = alloca %struct.typearg*, align 8
  store %struct.typenode* %0, %struct.typenode** %5, align 8
  store [1 x %struct.__va_list_tag]* %1, [1 x %struct.__va_list_tag]** %6, align 8
  store i32* %2, i32** %7, align 8
  store %struct.typearg* null, %struct.typearg** %8, align 8
  %10 = load %struct.typenode*, %struct.typenode** %5, align 8
  %11 = icmp ne %struct.typenode* %10, null
  br i1 %11, label %12, label %85

12:                                               ; preds = %3
  %13 = load %struct.typenode*, %struct.typenode** %5, align 8
  %14 = getelementptr inbounds %struct.typenode, %struct.typenode* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 2
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %85

19:                                               ; preds = %12
  %20 = load i32*, i32** %7, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %24 = icmp ne [1 x %struct.__va_list_tag]* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %22, %19
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 864, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__._nc_Make_Argument, i32 0, i32 0)) #5
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load %struct.typenode*, %struct.typenode** %5, align 8
  %30 = getelementptr inbounds %struct.typenode, %struct.typenode* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 8
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %63

35:                                               ; preds = %28
  %36 = call noalias i8* @malloc(i64 16) #6
  %37 = bitcast i8* %36 to %struct.typearg*
  store %struct.typearg* %37, %struct.typearg** %9, align 8
  %38 = load %struct.typearg*, %struct.typearg** %9, align 8
  %39 = icmp ne %struct.typearg* %38, null
  br i1 %39, label %40, label %58

40:                                               ; preds = %35
  %41 = load %struct.typenode*, %struct.typenode** %5, align 8
  %42 = getelementptr inbounds %struct.typenode, %struct.typenode* %41, i32 0, i32 2
  %43 = load %struct.typenode*, %struct.typenode** %42, align 8
  %44 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %45 = load i32*, i32** %7, align 8
  %46 = call %struct.typearg* @_nc_Make_Argument(%struct.typenode* %43, [1 x %struct.__va_list_tag]* %44, i32* %45)
  %47 = load %struct.typearg*, %struct.typearg** %9, align 8
  %48 = getelementptr inbounds %struct.typearg, %struct.typearg* %47, i32 0, i32 0
  store %struct.typearg* %46, %struct.typearg** %48, align 8
  %49 = load %struct.typenode*, %struct.typenode** %5, align 8
  %50 = getelementptr inbounds %struct.typenode, %struct.typenode* %49, i32 0, i32 3
  %51 = load %struct.typenode*, %struct.typenode** %50, align 8
  %52 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %53 = load i32*, i32** %7, align 8
  %54 = call %struct.typearg* @_nc_Make_Argument(%struct.typenode* %51, [1 x %struct.__va_list_tag]* %52, i32* %53)
  %55 = load %struct.typearg*, %struct.typearg** %9, align 8
  %56 = getelementptr inbounds %struct.typearg, %struct.typearg* %55, i32 0, i32 1
  store %struct.typearg* %54, %struct.typearg** %56, align 8
  %57 = load %struct.typearg*, %struct.typearg** %9, align 8
  store %struct.typearg* %57, %struct.typearg** %4, align 8
  br label %87

58:                                               ; preds = %35
  %59 = load i32*, i32** %7, align 8
  %60 = load i32, i32* %59, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %59, align 4
  br label %62

62:                                               ; preds = %58
  br label %84

63:                                               ; preds = %28
  %64 = load %struct.typenode*, %struct.typenode** %5, align 8
  %65 = getelementptr inbounds %struct.typenode, %struct.typenode* %64, i32 0, i32 4
  %66 = load i8* ([1 x %struct.__va_list_tag]*)*, i8* ([1 x %struct.__va_list_tag]*)** %65, align 8
  %67 = icmp ne i8* ([1 x %struct.__va_list_tag]*)* %66, null
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  br label %71

69:                                               ; preds = %63
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 878, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__._nc_Make_Argument, i32 0, i32 0)) #5
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = load %struct.typenode*, %struct.typenode** %5, align 8
  %73 = getelementptr inbounds %struct.typenode, %struct.typenode* %72, i32 0, i32 4
  %74 = load i8* ([1 x %struct.__va_list_tag]*)*, i8* ([1 x %struct.__va_list_tag]*)** %73, align 8
  %75 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %76 = call i8* %74([1 x %struct.__va_list_tag]* %75)
  %77 = bitcast i8* %76 to %struct.typearg*
  store %struct.typearg* %77, %struct.typearg** %8, align 8
  %78 = icmp ne %struct.typearg* %77, null
  br i1 %78, label %83, label %79

79:                                               ; preds = %71
  %80 = load i32*, i32** %7, align 8
  %81 = load i32, i32* %80, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %80, align 4
  br label %83

83:                                               ; preds = %79, %71
  br label %84

84:                                               ; preds = %83, %62
  br label %85

85:                                               ; preds = %84, %12, %3
  %86 = load %struct.typearg*, %struct.typearg** %8, align 8
  store %struct.typearg* %86, %struct.typearg** %4, align 8
  br label %87

87:                                               ; preds = %85, %40
  %88 = load %struct.typearg*, %struct.typearg** %4, align 8
  ret %struct.typearg* %88
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.typearg* @_nc_Copy_Argument(%struct.typenode* %0, %struct.typearg* %1, i32* %2) #0 {
  %4 = alloca %struct.typearg*, align 8
  %5 = alloca %struct.typenode*, align 8
  %6 = alloca %struct.typearg*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.typearg*, align 8
  %9 = alloca %struct.typearg*, align 8
  store %struct.typenode* %0, %struct.typenode** %5, align 8
  store %struct.typearg* %1, %struct.typearg** %6, align 8
  store i32* %2, i32** %7, align 8
  store %struct.typearg* null, %struct.typearg** %8, align 8
  %10 = load %struct.typenode*, %struct.typenode** %5, align 8
  %11 = icmp ne %struct.typenode* %10, null
  br i1 %11, label %12, label %85

12:                                               ; preds = %3
  %13 = load %struct.typenode*, %struct.typenode** %5, align 8
  %14 = getelementptr inbounds %struct.typenode, %struct.typenode* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 2
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %85

19:                                               ; preds = %12
  %20 = load i32*, i32** %7, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load %struct.typearg*, %struct.typearg** %6, align 8
  %24 = icmp ne %struct.typearg* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %22, %19
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 907, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__._nc_Copy_Argument, i32 0, i32 0)) #5
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load %struct.typenode*, %struct.typenode** %5, align 8
  %30 = getelementptr inbounds %struct.typenode, %struct.typenode* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 8
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %62

35:                                               ; preds = %28
  %36 = call noalias i8* @malloc(i64 16) #6
  %37 = bitcast i8* %36 to %struct.typearg*
  store %struct.typearg* %37, %struct.typearg** %9, align 8
  %38 = load %struct.typearg*, %struct.typearg** %9, align 8
  %39 = icmp ne %struct.typearg* %38, null
  br i1 %39, label %40, label %58

40:                                               ; preds = %35
  %41 = load %struct.typenode*, %struct.typenode** %5, align 8
  %42 = load %struct.typearg*, %struct.typearg** %6, align 8
  %43 = getelementptr inbounds %struct.typearg, %struct.typearg* %42, i32 0, i32 0
  %44 = load %struct.typearg*, %struct.typearg** %43, align 8
  %45 = load i32*, i32** %7, align 8
  %46 = call %struct.typearg* @_nc_Copy_Argument(%struct.typenode* %41, %struct.typearg* %44, i32* %45)
  %47 = load %struct.typearg*, %struct.typearg** %9, align 8
  %48 = getelementptr inbounds %struct.typearg, %struct.typearg* %47, i32 0, i32 0
  store %struct.typearg* %46, %struct.typearg** %48, align 8
  %49 = load %struct.typenode*, %struct.typenode** %5, align 8
  %50 = load %struct.typearg*, %struct.typearg** %6, align 8
  %51 = getelementptr inbounds %struct.typearg, %struct.typearg* %50, i32 0, i32 1
  %52 = load %struct.typearg*, %struct.typearg** %51, align 8
  %53 = load i32*, i32** %7, align 8
  %54 = call %struct.typearg* @_nc_Copy_Argument(%struct.typenode* %49, %struct.typearg* %52, i32* %53)
  %55 = load %struct.typearg*, %struct.typearg** %9, align 8
  %56 = getelementptr inbounds %struct.typearg, %struct.typearg* %55, i32 0, i32 1
  store %struct.typearg* %54, %struct.typearg** %56, align 8
  %57 = load %struct.typearg*, %struct.typearg** %9, align 8
  store %struct.typearg* %57, %struct.typearg** %4, align 8
  br label %87

58:                                               ; preds = %35
  %59 = load i32*, i32** %7, align 8
  %60 = load i32, i32* %59, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %59, align 4
  br label %84

62:                                               ; preds = %28
  %63 = load %struct.typenode*, %struct.typenode** %5, align 8
  %64 = getelementptr inbounds %struct.typenode, %struct.typenode* %63, i32 0, i32 5
  %65 = load i8* (i8*)*, i8* (i8*)** %64, align 8
  %66 = icmp ne i8* (i8*)* %65, null
  br i1 %66, label %67, label %81

67:                                               ; preds = %62
  %68 = load %struct.typenode*, %struct.typenode** %5, align 8
  %69 = getelementptr inbounds %struct.typenode, %struct.typenode* %68, i32 0, i32 5
  %70 = load i8* (i8*)*, i8* (i8*)** %69, align 8
  %71 = load %struct.typearg*, %struct.typearg** %6, align 8
  %72 = bitcast %struct.typearg* %71 to i8*
  %73 = call i8* %70(i8* %72)
  %74 = bitcast i8* %73 to %struct.typearg*
  store %struct.typearg* %74, %struct.typearg** %8, align 8
  %75 = icmp ne %struct.typearg* %74, null
  br i1 %75, label %80, label %76

76:                                               ; preds = %67
  %77 = load i32*, i32** %7, align 8
  %78 = load i32, i32* %77, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %77, align 4
  br label %80

80:                                               ; preds = %76, %67
  br label %83

81:                                               ; preds = %62
  %82 = load %struct.typearg*, %struct.typearg** %6, align 8
  store %struct.typearg* %82, %struct.typearg** %8, align 8
  br label %83

83:                                               ; preds = %81, %80
  br label %84

84:                                               ; preds = %83, %58
  br label %85

85:                                               ; preds = %84, %12, %3
  %86 = load %struct.typearg*, %struct.typearg** %8, align 8
  store %struct.typearg* %86, %struct.typearg** %4, align 8
  br label %87

87:                                               ; preds = %85, %40
  %88 = load %struct.typearg*, %struct.typearg** %4, align 8
  ret %struct.typearg* %88
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_nc_Free_Argument(%struct.typenode* %0, %struct.typearg* %1) #0 {
  %3 = alloca %struct.typenode*, align 8
  %4 = alloca %struct.typearg*, align 8
  store %struct.typenode* %0, %struct.typenode** %3, align 8
  store %struct.typearg* %1, %struct.typearg** %4, align 8
  %5 = load %struct.typenode*, %struct.typenode** %3, align 8
  %6 = icmp ne %struct.typenode* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.typenode*, %struct.typenode** %3, align 8
  %9 = getelementptr inbounds %struct.typenode, %struct.typenode* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i32
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %7, %2
  br label %55

15:                                               ; preds = %7
  %16 = load %struct.typenode*, %struct.typenode** %3, align 8
  %17 = getelementptr inbounds %struct.typenode, %struct.typenode* %16, i32 0, i32 0
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %43

22:                                               ; preds = %15
  %23 = load %struct.typearg*, %struct.typearg** %4, align 8
  %24 = icmp ne %struct.typearg* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 951, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @__PRETTY_FUNCTION__._nc_Free_Argument, i32 0, i32 0)) #5
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load %struct.typenode*, %struct.typenode** %3, align 8
  %30 = getelementptr inbounds %struct.typenode, %struct.typenode* %29, i32 0, i32 2
  %31 = load %struct.typenode*, %struct.typenode** %30, align 8
  %32 = load %struct.typearg*, %struct.typearg** %4, align 8
  %33 = getelementptr inbounds %struct.typearg, %struct.typearg* %32, i32 0, i32 0
  %34 = load %struct.typearg*, %struct.typearg** %33, align 8
  call void @_nc_Free_Argument(%struct.typenode* %31, %struct.typearg* %34)
  %35 = load %struct.typenode*, %struct.typenode** %3, align 8
  %36 = getelementptr inbounds %struct.typenode, %struct.typenode* %35, i32 0, i32 3
  %37 = load %struct.typenode*, %struct.typenode** %36, align 8
  %38 = load %struct.typearg*, %struct.typearg** %4, align 8
  %39 = getelementptr inbounds %struct.typearg, %struct.typearg* %38, i32 0, i32 1
  %40 = load %struct.typearg*, %struct.typearg** %39, align 8
  call void @_nc_Free_Argument(%struct.typenode* %37, %struct.typearg* %40)
  %41 = load %struct.typearg*, %struct.typearg** %4, align 8
  %42 = bitcast %struct.typearg* %41 to i8*
  call void @free(i8* %42) #6
  br label %55

43:                                               ; preds = %15
  %44 = load %struct.typenode*, %struct.typenode** %3, align 8
  %45 = getelementptr inbounds %struct.typenode, %struct.typenode* %44, i32 0, i32 6
  %46 = load void (i8*)*, void (i8*)** %45, align 8
  %47 = icmp ne void (i8*)* %46, null
  br i1 %47, label %48, label %54

48:                                               ; preds = %43
  %49 = load %struct.typenode*, %struct.typenode** %3, align 8
  %50 = getelementptr inbounds %struct.typenode, %struct.typenode* %49, i32 0, i32 6
  %51 = load void (i8*)*, void (i8*)** %50, align 8
  %52 = load %struct.typearg*, %struct.typearg** %4, align 8
  %53 = bitcast %struct.typearg* %52 to i8*
  call void %51(i8* %53)
  br label %54

54:                                               ; preds = %48, %43
  br label %55

55:                                               ; preds = %54, %28, %14
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @_nc_Copy_Type(%struct.fieldnode* %0, %struct.fieldnode* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.fieldnode*, align 8
  %5 = alloca %struct.fieldnode*, align 8
  %6 = alloca i32, align 4
  store %struct.fieldnode* %0, %struct.fieldnode** %4, align 8
  store %struct.fieldnode* %1, %struct.fieldnode** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %8 = icmp ne %struct.fieldnode* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %11 = icmp ne %struct.fieldnode* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %15

13:                                               ; preds = %9, %2
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 977, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__._nc_Copy_Type, i32 0, i32 0)) #5
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %17 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %16, i32 0, i32 21
  %18 = load %struct.typenode*, %struct.typenode** %17, align 8
  %19 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %20 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %19, i32 0, i32 21
  store %struct.typenode* %18, %struct.typenode** %20, align 8
  %21 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %22 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %21, i32 0, i32 21
  %23 = load %struct.typenode*, %struct.typenode** %22, align 8
  %24 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %25 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %24, i32 0, i32 22
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.typearg*
  %28 = call %struct.typearg* @_nc_Copy_Argument(%struct.typenode* %23, %struct.typearg* %27, i32* %6)
  %29 = bitcast %struct.typearg* %28 to i8*
  %30 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %31 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %30, i32 0, i32 22
  store i8* %29, i8** %31, align 8
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %46

34:                                               ; preds = %15
  %35 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %36 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %35, i32 0, i32 21
  %37 = load %struct.typenode*, %struct.typenode** %36, align 8
  %38 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %39 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %38, i32 0, i32 22
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to %struct.typearg*
  call void @_nc_Free_Argument(%struct.typenode* %37, %struct.typearg* %41)
  %42 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %43 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %42, i32 0, i32 21
  store %struct.typenode* null, %struct.typenode** %43, align 8
  %44 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %45 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %44, i32 0, i32 22
  store i8* null, i8** %45, align 8
  store i1 false, i1* %3, align 1
  br label %59

46:                                               ; preds = %15
  %47 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %48 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %47, i32 0, i32 21
  %49 = load %struct.typenode*, %struct.typenode** %48, align 8
  %50 = icmp ne %struct.typenode* %49, null
  br i1 %50, label %51, label %58

51:                                               ; preds = %46
  %52 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %53 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %52, i32 0, i32 21
  %54 = load %struct.typenode*, %struct.typenode** %53, align 8
  %55 = getelementptr inbounds %struct.typenode, %struct.typenode* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = add nsw i64 %56, 1
  store i64 %57, i64* %55, align 8
  br label %58

58:                                               ; preds = %51, %46
  store i1 true, i1* %3, align 1
  br label %59

59:                                               ; preds = %58, %34
  %60 = load i1, i1* %3, align 1
  ret i1 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_nc_Free_Type(%struct.fieldnode* %0) #0 {
  %2 = alloca %struct.fieldnode*, align 8
  store %struct.fieldnode* %0, %struct.fieldnode** %2, align 8
  %3 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  %4 = icmp ne %struct.fieldnode* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1008, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__._nc_Free_Type, i32 0, i32 0)) #5
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  %10 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %9, i32 0, i32 21
  %11 = load %struct.typenode*, %struct.typenode** %10, align 8
  %12 = icmp ne %struct.typenode* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  %15 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %14, i32 0, i32 21
  %16 = load %struct.typenode*, %struct.typenode** %15, align 8
  %17 = getelementptr inbounds %struct.typenode, %struct.typenode* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = add nsw i64 %18, -1
  store i64 %19, i64* %17, align 8
  br label %20

20:                                               ; preds = %13, %8
  %21 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  %22 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %21, i32 0, i32 21
  %23 = load %struct.typenode*, %struct.typenode** %22, align 8
  %24 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  %25 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %24, i32 0, i32 22
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.typearg*
  call void @_nc_Free_Argument(%struct.typenode* %23, %struct.typearg* %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fieldnode* @new_field(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.fieldnode*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.fieldnode*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store %struct.fieldnode* null, %struct.fieldnode** %14, align 8
  store i32 -2, i32* %15, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %138

20:                                               ; preds = %6
  %21 = load i32, i32* %9, align 4
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %23, label %138

23:                                               ; preds = %20
  %24 = load i32, i32* %10, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %138

26:                                               ; preds = %23
  %27 = load i32, i32* %11, align 4
  %28 = icmp sge i32 %27, 0
  br i1 %28, label %29, label %138

29:                                               ; preds = %26
  %30 = load i32, i32* %12, align 4
  %31 = icmp sge i32 %30, 0
  br i1 %31, label %32, label %138

32:                                               ; preds = %29
  %33 = load i32, i32* %13, align 4
  %34 = icmp sge i32 %33, 0
  br i1 %34, label %35, label %138

35:                                               ; preds = %32
  store i32 -1, i32* %15, align 4
  br i1 true, label %36, label %138

36:                                               ; preds = %35
  %37 = call noalias i8* @malloc(i64 128) #6
  %38 = bitcast i8* %37 to %struct.fieldnode*
  store %struct.fieldnode* %38, %struct.fieldnode** %14, align 8
  %39 = icmp ne %struct.fieldnode* %38, null
  br i1 %39, label %40, label %138

40:                                               ; preds = %36
  %41 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %42 = bitcast %struct.fieldnode* %41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %42, i8* align 8 bitcast (%struct.fieldnode* @default_field to i8*), i64 128, i1 false)
  %43 = load i32, i32* %8, align 4
  %44 = trunc i32 %43 to i16
  %45 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %46 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %45, i32 0, i32 1
  store i16 %44, i16* %46, align 2
  %47 = load i32, i32* %9, align 4
  %48 = trunc i32 %47 to i16
  %49 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %50 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %49, i32 0, i32 2
  store i16 %48, i16* %50, align 4
  %51 = load i32, i32* %8, align 4
  %52 = load i32, i32* %12, align 4
  %53 = add nsw i32 %51, %52
  %54 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %55 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %54, i32 0, i32 5
  store i32 %53, i32* %55, align 4
  %56 = load i32, i32* %9, align 4
  %57 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %58 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %57, i32 0, i32 6
  store i32 %56, i32* %58, align 8
  %59 = load i32, i32* %10, align 4
  %60 = trunc i32 %59 to i16
  %61 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %62 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %61, i32 0, i32 3
  store i16 %60, i16* %62, align 2
  %63 = load i32, i32* %11, align 4
  %64 = trunc i32 %63 to i16
  %65 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %66 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %65, i32 0, i32 4
  store i16 %64, i16* %66, align 8
  %67 = load i32, i32* %12, align 4
  %68 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %69 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %68, i32 0, i32 8
  store i32 %67, i32* %69, align 8
  %70 = load i32, i32* %13, align 4
  %71 = trunc i32 %70 to i16
  %72 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %73 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %72, i32 0, i32 9
  store i16 %71, i16* %73, align 4
  %74 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %75 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %76 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %75, i32 0, i32 19
  store %struct.fieldnode* %74, %struct.fieldnode** %76, align 8
  %77 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %78 = call zeroext i1 @_nc_Copy_Type(%struct.fieldnode* %77, %struct.fieldnode* @default_field)
  br i1 %78, label %79, label %137

79:                                               ; preds = %40
  %80 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %81 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %84 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %83, i32 0, i32 6
  %85 = load i32, i32* %84, align 8
  %86 = mul nsw i32 %82, %85
  %87 = add nsw i32 %86, 1
  %88 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %89 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %88, i32 0, i32 9
  %90 = load i16, i16* %89, align 4
  %91 = sext i16 %90 to i32
  %92 = add nsw i32 1, %91
  %93 = mul nsw i32 %87, %92
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %16, align 8
  %95 = load i64, i64* %16, align 8
  %96 = call noalias i8* @malloc(i64 %95) #6
  %97 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %98 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %97, i32 0, i32 23
  store i8* %96, i8** %98, align 8
  %99 = icmp ne i8* %96, null
  br i1 %99, label %100, label %136

100:                                              ; preds = %79
  %101 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %102 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %101, i32 0, i32 23
  %103 = load i8*, i8** %102, align 8
  %104 = load i64, i64* %16, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %103, i8 32, i64 %104, i1 false)
  store i32 0, i32* %17, align 4
  br label %105

105:                                              ; preds = %131, %100
  %106 = load i32, i32* %17, align 4
  %107 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %108 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %107, i32 0, i32 9
  %109 = load i16, i16* %108, align 4
  %110 = sext i16 %109 to i32
  %111 = icmp sle i32 %106, %110
  br i1 %111, label %112, label %134

112:                                              ; preds = %105
  %113 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %114 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %113, i32 0, i32 23
  %115 = load i8*, i8** %114, align 8
  %116 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %117 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %116, i32 0, i32 5
  %118 = load i32, i32* %117, align 4
  %119 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %120 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %119, i32 0, i32 2
  %121 = load i16, i16* %120, align 4
  %122 = sext i16 %121 to i32
  %123 = mul nsw i32 %118, %122
  %124 = add nsw i32 %123, 1
  %125 = load i32, i32* %17, align 4
  %126 = add nsw i32 %125, 1
  %127 = mul nsw i32 %124, %126
  %128 = sub nsw i32 %127, 1
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* %115, i64 %129
  store i8 0, i8* %130, align 1
  br label %131

131:                                              ; preds = %112
  %132 = load i32, i32* %17, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %17, align 4
  br label %105

134:                                              ; preds = %105
  %135 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  store %struct.fieldnode* %135, %struct.fieldnode** %7, align 8
  br label %147

136:                                              ; preds = %79
  br label %137

137:                                              ; preds = %136, %40
  br label %138

138:                                              ; preds = %137, %36, %35, %32, %29, %26, %23, %20, %6
  %139 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %140 = icmp ne %struct.fieldnode* %139, null
  br i1 %140, label %141, label %144

141:                                              ; preds = %138
  %142 = load %struct.fieldnode*, %struct.fieldnode** %14, align 8
  %143 = call i32 @free_field(%struct.fieldnode* %142)
  br label %144

144:                                              ; preds = %141, %138
  %145 = load i32, i32* %15, align 4
  %146 = call i32* @__errno_location() #7
  store i32 %145, i32* %146, align 4
  store %struct.fieldnode* null, %struct.fieldnode** %7, align 8
  br label %147

147:                                              ; preds = %144, %134
  %148 = load %struct.fieldnode*, %struct.fieldnode** %7, align 8
  ret %struct.fieldnode* %148
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_field(%struct.fieldnode* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fieldnode*, align 8
  %4 = alloca %struct.fieldnode*, align 8
  store %struct.fieldnode* %0, %struct.fieldnode** %3, align 8
  %5 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %6 = icmp ne %struct.fieldnode* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %1
  %8 = call i32* @__errno_location() #7
  store i32 -2, i32* %8, align 4
  store i32 -2, i32* %2, align 4
  br label %56

9:                                                ; preds = %1
  %10 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %11 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %10, i32 0, i32 20
  %12 = load %struct.formnode*, %struct.formnode** %11, align 8
  %13 = icmp ne %struct.formnode* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %9
  %15 = call i32* @__errno_location() #7
  store i32 -4, i32* %15, align 4
  store i32 -4, i32* %2, align 4
  br label %56

16:                                               ; preds = %9
  %17 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %18 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %19 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %18, i32 0, i32 19
  %20 = load %struct.fieldnode*, %struct.fieldnode** %19, align 8
  %21 = icmp eq %struct.fieldnode* %17, %20
  br i1 %21, label %22, label %32

22:                                               ; preds = %16
  %23 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %24 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %23, i32 0, i32 23
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %29 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %28, i32 0, i32 23
  %30 = load i8*, i8** %29, align 8
  call void @free(i8* %30) #6
  br label %31

31:                                               ; preds = %27, %22
  br label %51

32:                                               ; preds = %16
  %33 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  store %struct.fieldnode* %33, %struct.fieldnode** %4, align 8
  br label %34

34:                                               ; preds = %41, %32
  %35 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %36 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %35, i32 0, i32 19
  %37 = load %struct.fieldnode*, %struct.fieldnode** %36, align 8
  %38 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %39 = icmp ne %struct.fieldnode* %37, %38
  br i1 %39, label %40, label %45

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %43 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %42, i32 0, i32 19
  %44 = load %struct.fieldnode*, %struct.fieldnode** %43, align 8
  store %struct.fieldnode* %44, %struct.fieldnode** %4, align 8
  br label %34

45:                                               ; preds = %34
  %46 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %47 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %46, i32 0, i32 19
  %48 = load %struct.fieldnode*, %struct.fieldnode** %47, align 8
  %49 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %50 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %49, i32 0, i32 19
  store %struct.fieldnode* %48, %struct.fieldnode** %50, align 8
  br label %51

51:                                               ; preds = %45, %31
  %52 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  call void @_nc_Free_Type(%struct.fieldnode* %52)
  %53 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %54 = bitcast %struct.fieldnode* %53 to i8*
  call void @free(i8* %54) #6
  %55 = call i32* @__errno_location() #7
  store i32 0, i32* %55, align 4
  store i32 0, i32* %2, align 4
  br label %56

56:                                               ; preds = %51, %14, %7
  %57 = load i32, i32* %2, align 4
  ret i32 %57
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
