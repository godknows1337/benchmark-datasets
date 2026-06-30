; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5668.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pbc_env = type { %struct.map_sp*, %struct.map_sp*, %struct.map_sp*, i8* }
%struct.map_sp = type opaque
%struct.pbc_slice = type { i8*, i32 }
%struct.pbc_rmessage = type opaque
%struct._stringpool = type opaque
%struct._pbc_array = type { [64 x i8] }
%struct.map_kv = type { i32, i8* }
%struct._enum = type { i8*, %struct.map_ip*, %struct.map_si*, [1 x %union._pbc_var] }
%struct.map_ip = type opaque
%struct.map_si = type opaque
%union._pbc_var = type { %struct.anon }
%struct.anon = type { i8*, i32 }
%struct._field = type { i32, i8*, i32, i32, [1 x %union._pbc_var], %union.anon }
%union.anon = type { i8* }
%struct._message = type { i8*, %struct.map_ip*, %struct.map_sp*, %struct.pbc_rmessage*, %struct.pbc_env* }
%struct.longlong = type { i32, i32 }

@.str = private unnamed_addr constant [34 x i8] c"google.protobuf.FileDescriptorSet\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"register open google.protobuf.FileDescriptorSet fail\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"register empty\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"register open fail\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"register dependency error\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"dependency\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"package\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"enum_type\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"message_type\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"number\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"field\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"nested_type\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"options\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"packed\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"type_name\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"default_value\00", align 1
@.str.21 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"extension\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"extendee\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pbc_register(%struct.pbc_env* %0, %struct.pbc_slice* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pbc_env*, align 8
  %5 = alloca %struct.pbc_slice*, align 8
  %6 = alloca %struct.pbc_rmessage*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pbc_rmessage**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.pbc_env* %0, %struct.pbc_env** %4, align 8
  store %struct.pbc_slice* %1, %struct.pbc_slice** %5, align 8
  %12 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %13 = load %struct.pbc_slice*, %struct.pbc_slice** %5, align 8
  %14 = call %struct.pbc_rmessage* @pbc_rmessage_new(%struct.pbc_env* %12, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), %struct.pbc_slice* %13)
  store %struct.pbc_rmessage* %14, %struct.pbc_rmessage** %6, align 8
  %15 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  %16 = icmp eq %struct.pbc_rmessage* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %19 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %18, i32 0, i32 3
  store i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i8** %19, align 8
  store i32 1, i32* %3, align 4
  br label %81

20:                                               ; preds = %2
  %21 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  %22 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 %24, 8
  %26 = alloca i8, i64 %25, align 16
  %27 = bitcast i8* %26 to %struct.pbc_rmessage**
  store %struct.pbc_rmessage** %27, %struct.pbc_rmessage*** %8, align 8
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %20
  %31 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %32 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %31, i32 0, i32 3
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8** %32, align 8
  br label %79

33:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  br label %34

34:                                               ; preds = %56, %33
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %59

38:                                               ; preds = %34
  %39 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 %40)
  %42 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %8, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.pbc_rmessage*, %struct.pbc_rmessage** %42, i64 %44
  store %struct.pbc_rmessage* %41, %struct.pbc_rmessage** %45, align 8
  %46 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %8, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.pbc_rmessage*, %struct.pbc_rmessage** %46, i64 %48
  %50 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %49, align 8
  %51 = icmp eq %struct.pbc_rmessage* %50, null
  br i1 %51, label %52, label %55

52:                                               ; preds = %38
  %53 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %54 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %53, i32 0, i32 3
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8** %54, align 8
  br label %79

55:                                               ; preds = %38
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %9, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %34

59:                                               ; preds = %34
  %60 = load i32, i32* %7, align 4
  store i32 %60, i32* %10, align 4
  br label %61

61:                                               ; preds = %74, %59
  %62 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %63 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %8, align 8
  %64 = load i32, i32* %7, align 4
  %65 = call i32 @_register_no_dependency(%struct.pbc_env* %62, %struct.pbc_rmessage** %63, i32 %64)
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %11, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp eq i32 %66, %67
  br i1 %68, label %69, label %72

69:                                               ; preds = %61
  %70 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %71 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %70, i32 0, i32 3
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8** %71, align 8
  br label %79

72:                                               ; preds = %61
  %73 = load i32, i32* %11, align 4
  store i32 %73, i32* %10, align 4
  br label %74

74:                                               ; preds = %72
  %75 = load i32, i32* %10, align 4
  %76 = icmp sgt i32 %75, 0
  br i1 %76, label %61, label %77

77:                                               ; preds = %74
  %78 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  call void @pbc_rmessage_delete(%struct.pbc_rmessage* %78)
  store i32 0, i32* %3, align 4
  br label %81

79:                                               ; preds = %69, %52, %30
  %80 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  call void @pbc_rmessage_delete(%struct.pbc_rmessage* %80)
  store i32 1, i32* %3, align 4
  br label %81

81:                                               ; preds = %79, %77, %17
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare %struct.pbc_rmessage* @pbc_rmessage_new(%struct.pbc_env*, i8*, %struct.pbc_slice*) #1

declare i32 @pbc_rmessage_size(%struct.pbc_rmessage*, i8*) #1

declare %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_register_no_dependency(%struct.pbc_env* %0, %struct.pbc_rmessage** %1, i32 %2) #0 {
  %4 = alloca %struct.pbc_env*, align 8
  %5 = alloca %struct.pbc_rmessage**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._stringpool*, align 8
  store %struct.pbc_env* %0, %struct.pbc_env** %4, align 8
  store %struct.pbc_rmessage** %1, %struct.pbc_rmessage*** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %63, %3
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %66

16:                                               ; preds = %12
  %17 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %5, align 8
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.pbc_rmessage*, %struct.pbc_rmessage** %17, i64 %19
  %21 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %20, align 8
  %22 = icmp eq %struct.pbc_rmessage* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  br label %63

24:                                               ; preds = %16
  store i8* null, i8** %9, align 8
  %25 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %26 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %5, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.pbc_rmessage*, %struct.pbc_rmessage** %26, i64 %28
  %30 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %29, align 8
  %31 = call i32 @_check_file_name(%struct.pbc_env* %25, %struct.pbc_rmessage* %30, i8** %9)
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  switch i32 %32, label %62 [
    i32 1, label %33
    i32 2, label %34
    i32 0, label %37
  ]

33:                                               ; preds = %24
  br label %62

34:                                               ; preds = %24
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %62

37:                                               ; preds = %24
  %38 = call %struct._stringpool* @_pbcS_new()
  store %struct._stringpool* %38, %struct._stringpool** %11, align 8
  %39 = load %struct._stringpool*, %struct._stringpool** %11, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = load i8*, i8** %9, align 8
  %42 = call i64 @strlen(i8* %41) #5
  %43 = trunc i64 %42 to i32
  %44 = call i8* @_pbcS_build(%struct._stringpool* %39, i8* %40, i32 %43)
  store i8* %44, i8** %9, align 8
  %45 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %46 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %45, i32 0, i32 0
  %47 = load %struct.map_sp*, %struct.map_sp** %46, align 8
  %48 = load i8*, i8** %9, align 8
  %49 = load %struct._stringpool*, %struct._stringpool** %11, align 8
  %50 = bitcast %struct._stringpool* %49 to i8*
  call void @_pbcM_sp_insert(%struct.map_sp* %47, i8* %48, i8* %50)
  %51 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %52 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %5, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.pbc_rmessage*, %struct.pbc_rmessage** %52, i64 %54
  %56 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %55, align 8
  %57 = load %struct._stringpool*, %struct._stringpool** %11, align 8
  call void @_register(%struct.pbc_env* %51, %struct.pbc_rmessage* %56, %struct._stringpool* %57)
  %58 = load %struct.pbc_rmessage**, %struct.pbc_rmessage*** %5, align 8
  %59 = load i32, i32* %8, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.pbc_rmessage*, %struct.pbc_rmessage** %58, i64 %60
  store %struct.pbc_rmessage* null, %struct.pbc_rmessage** %61, align 8
  br label %62

62:                                               ; preds = %37, %34, %33, %24
  br label %63

63:                                               ; preds = %62, %23
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %12

66:                                               ; preds = %12
  %67 = load i32, i32* %7, align 4
  ret i32 %67
}

declare void @pbc_rmessage_delete(%struct.pbc_rmessage*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_check_file_name(%struct.pbc_env* %0, %struct.pbc_rmessage* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pbc_env*, align 8
  %6 = alloca %struct.pbc_rmessage*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store %struct.pbc_env* %0, %struct.pbc_env** %5, align 8
  store %struct.pbc_rmessage* %1, %struct.pbc_rmessage** %6, align 8
  store i8** %2, i8*** %7, align 8
  %12 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  %13 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* null)
  store i8* %13, i8** %8, align 8
  %14 = load %struct.pbc_env*, %struct.pbc_env** %5, align 8
  %15 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %14, i32 0, i32 0
  %16 = load %struct.map_sp*, %struct.map_sp** %15, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = call i8* @_pbcM_sp_query(%struct.map_sp* %16, i8* %17)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %46

21:                                               ; preds = %3
  %22 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  %23 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  store i32 %23, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %24

24:                                               ; preds = %40, %21
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %43

28:                                               ; preds = %24
  %29 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %6, align 8
  %30 = load i32, i32* %10, align 4
  %31 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %29, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 %30, i32* null)
  store i8* %31, i8** %11, align 8
  %32 = load %struct.pbc_env*, %struct.pbc_env** %5, align 8
  %33 = getelementptr inbounds %struct.pbc_env, %struct.pbc_env* %32, i32 0, i32 0
  %34 = load %struct.map_sp*, %struct.map_sp** %33, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = call i8* @_pbcM_sp_query(%struct.map_sp* %34, i8* %35)
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %28
  store i32 2, i32* %4, align 4
  br label %46

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %10, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %10, align 4
  br label %24

43:                                               ; preds = %24
  %44 = load i8*, i8** %8, align 8
  %45 = load i8**, i8*** %7, align 8
  store i8* %44, i8** %45, align 8
  store i32 0, i32* %4, align 4
  br label %46

46:                                               ; preds = %43, %38, %20
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

declare %struct._stringpool* @_pbcS_new() #1

declare i8* @_pbcS_build(%struct._stringpool*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare void @_pbcM_sp_insert(%struct.map_sp*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_register(%struct.pbc_env* %0, %struct.pbc_rmessage* %1, %struct._stringpool* %2) #0 {
  %4 = alloca %struct.pbc_env*, align 8
  %5 = alloca %struct.pbc_rmessage*, align 8
  %6 = alloca %struct._stringpool*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [1 x %struct._pbc_array], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.pbc_rmessage*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.pbc_rmessage*, align 8
  store %struct.pbc_env* %0, %struct.pbc_env** %4, align 8
  store %struct.pbc_rmessage* %1, %struct.pbc_rmessage** %5, align 8
  store %struct._stringpool* %2, %struct._stringpool** %6, align 8
  %15 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %5, align 8
  %16 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 0, i32* %7)
  store i8* %16, i8** %8, align 8
  %17 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %9, i32 0, i32 0
  call void @_pbcA_open(%struct._pbc_array* %17)
  %18 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %5, align 8
  %19 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  store i32 %19, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %20

20:                                               ; preds = %33, %3
  %21 = load i32, i32* %11, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %36

24:                                               ; preds = %20
  %25 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %5, align 8
  %26 = load i32, i32* %11, align 4
  %27 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %26)
  store %struct.pbc_rmessage* %27, %struct.pbc_rmessage** %12, align 8
  %28 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %29 = load %struct._stringpool*, %struct._stringpool** %6, align 8
  %30 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %12, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = load i32, i32* %7, align 4
  call void @_register_enum(%struct.pbc_env* %28, %struct._stringpool* %29, %struct.pbc_rmessage* %30, i8* %31, i32 %32)
  br label %33

33:                                               ; preds = %24
  %34 = load i32, i32* %11, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %11, align 4
  br label %20

36:                                               ; preds = %20
  %37 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %5, align 8
  %38 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  store i32 %38, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %39

39:                                               ; preds = %53, %36
  %40 = load i32, i32* %11, align 4
  %41 = load i32, i32* %13, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %56

43:                                               ; preds = %39
  %44 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %5, align 8
  %45 = load i32, i32* %11, align 4
  %46 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %44, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i32 %45)
  store %struct.pbc_rmessage* %46, %struct.pbc_rmessage** %14, align 8
  %47 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %48 = load %struct._stringpool*, %struct._stringpool** %6, align 8
  %49 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %14, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = load i32, i32* %7, align 4
  %52 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %9, i32 0, i32 0
  call void @_register_message(%struct.pbc_env* %47, %struct._stringpool* %48, %struct.pbc_rmessage* %49, i8* %50, i32 %51, %struct._pbc_array* %52)
  br label %53

53:                                               ; preds = %43
  %54 = load i32, i32* %11, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %11, align 4
  br label %39

56:                                               ; preds = %39
  %57 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %58 = load %struct._stringpool*, %struct._stringpool** %6, align 8
  %59 = load i8*, i8** %8, align 8
  %60 = load i32, i32* %7, align 4
  %61 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %5, align 8
  %62 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %9, i32 0, i32 0
  call void @_register_extension(%struct.pbc_env* %57, %struct._stringpool* %58, i8* %59, i32 %60, %struct.pbc_rmessage* %61, %struct._pbc_array* %62)
  %63 = load %struct.pbc_env*, %struct.pbc_env** %4, align 8
  %64 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %9, i32 0, i32 0
  call void @_pbcB_register_fields(%struct.pbc_env* %63, %struct._pbc_array* %64)
  %65 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %9, i32 0, i32 0
  call void @_pbcA_close(%struct._pbc_array* %65)
  ret void
}

declare i8* @pbc_rmessage_string(%struct.pbc_rmessage*, i8*, i32, i32*) #1

declare i8* @_pbcM_sp_query(%struct.map_sp*, i8*) #1

declare void @_pbcA_open(%struct._pbc_array*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_register_enum(%struct.pbc_env* %0, %struct._stringpool* %1, %struct.pbc_rmessage* %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.pbc_env*, align 8
  %7 = alloca %struct._stringpool*, align 8
  %8 = alloca %struct.pbc_rmessage*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.map_kv*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.pbc_rmessage*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store %struct.pbc_env* %0, %struct.pbc_env** %6, align 8
  store %struct._stringpool* %1, %struct._stringpool** %7, align 8
  store %struct.pbc_rmessage* %2, %struct.pbc_rmessage** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %20 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %8, align 8
  %21 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = mul i64 %23, 16
  %25 = call i8* @_pbcM_malloc(i64 %24)
  %26 = bitcast i8* %25 to %struct.map_kv*
  store %struct.map_kv* %26, %struct.map_kv** %12, align 8
  store i32 0, i32* %13, align 4
  br label %27

27:                                               ; preds = %53, %5
  %28 = load i32, i32* %13, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %56

31:                                               ; preds = %27
  %32 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %8, align 8
  %33 = load i32, i32* %13, align 4
  %34 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %32, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i32 %33)
  store %struct.pbc_rmessage* %34, %struct.pbc_rmessage** %14, align 8
  %35 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %14, align 8
  %36 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* %15)
  store i8* %36, i8** %16, align 8
  %37 = load %struct._stringpool*, %struct._stringpool** %7, align 8
  %38 = load i8*, i8** %16, align 8
  %39 = load i32, i32* %15, align 4
  %40 = call i8* @_pbcS_build(%struct._stringpool* %37, i8* %38, i32 %39)
  %41 = load %struct.map_kv*, %struct.map_kv** %12, align 8
  %42 = load i32, i32* %13, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.map_kv, %struct.map_kv* %41, i64 %43
  %45 = getelementptr inbounds %struct.map_kv, %struct.map_kv* %44, i32 0, i32 1
  store i8* %40, i8** %45, align 8
  %46 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %14, align 8
  %47 = call i32 @pbc_rmessage_integer(%struct.pbc_rmessage* %46, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i32 0, i32* null)
  %48 = load %struct.map_kv*, %struct.map_kv** %12, align 8
  %49 = load i32, i32* %13, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.map_kv, %struct.map_kv* %48, i64 %50
  %52 = getelementptr inbounds %struct.map_kv, %struct.map_kv* %51, i32 0, i32 0
  store i32 %47, i32* %52, align 8
  br label %53

53:                                               ; preds = %31
  %54 = load i32, i32* %13, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %13, align 4
  br label %27

56:                                               ; preds = %27
  %57 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %8, align 8
  %58 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %57, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* %17)
  store i8* %58, i8** %18, align 8
  %59 = load %struct._stringpool*, %struct._stringpool** %7, align 8
  %60 = load i8*, i8** %9, align 8
  %61 = load i32, i32* %10, align 4
  %62 = load i8*, i8** %18, align 8
  %63 = load i32, i32* %17, align 4
  %64 = call i8* @_concat_name(%struct._stringpool* %59, i8* %60, i32 %61, i8* %62, i32 %63, i32* null)
  store i8* %64, i8** %19, align 8
  %65 = load %struct.pbc_env*, %struct.pbc_env** %6, align 8
  %66 = load i8*, i8** %19, align 8
  %67 = load %struct.map_kv*, %struct.map_kv** %12, align 8
  %68 = load i32, i32* %11, align 4
  %69 = call %struct._enum* @_pbcP_push_enum(%struct.pbc_env* %65, i8* %66, %struct.map_kv* %67, i32 %68)
  %70 = load %struct.map_kv*, %struct.map_kv** %12, align 8
  %71 = bitcast %struct.map_kv* %70 to i8*
  call void @_pbcM_free(i8* %71)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_register_message(%struct.pbc_env* %0, %struct._stringpool* %1, %struct.pbc_rmessage* %2, i8* %3, i32 %4, %struct._pbc_array* %5) #0 {
  %7 = alloca %struct.pbc_env*, align 8
  %8 = alloca %struct._stringpool*, align 8
  %9 = alloca %struct.pbc_rmessage*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct._pbc_array*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.pbc_rmessage*, align 8
  %20 = alloca %struct._field, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.pbc_rmessage*, align 8
  %25 = alloca i32, align 4
  %26 = alloca %struct.pbc_rmessage*, align 8
  store %struct.pbc_env* %0, %struct.pbc_env** %7, align 8
  store %struct._stringpool* %1, %struct._stringpool** %8, align 8
  store %struct.pbc_rmessage* %2, %struct.pbc_rmessage** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store %struct._pbc_array* %5, %struct._pbc_array** %12, align 8
  %27 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %28 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* %13)
  store i8* %28, i8** %14, align 8
  store i32 0, i32* %15, align 4
  %29 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = load i32, i32* %11, align 4
  %32 = load i8*, i8** %14, align 8
  %33 = load i32, i32* %13, align 4
  %34 = call i8* @_concat_name(%struct._stringpool* %29, i8* %30, i32 %31, i8* %32, i32 %33, i32* %15)
  store i8* %34, i8** %16, align 8
  %35 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %36 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %35, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0))
  store i32 %36, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %37

37:                                               ; preds = %57, %6
  %38 = load i32, i32* %18, align 4
  %39 = load i32, i32* %17, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %60

41:                                               ; preds = %37
  %42 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %43 = load i32, i32* %18, align 4
  %44 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %42, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 %43)
  store %struct.pbc_rmessage* %44, %struct.pbc_rmessage** %19, align 8
  %45 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %19, align 8
  %46 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %45, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* %21)
  store i8* %46, i8** %22, align 8
  %47 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %48 = load i8*, i8** %22, align 8
  %49 = load i32, i32* %21, align 4
  %50 = call i8* @_pbcS_build(%struct._stringpool* %47, i8* %48, i32 %49)
  %51 = getelementptr inbounds %struct._field, %struct._field* %20, i32 0, i32 1
  store i8* %50, i8** %51, align 8
  %52 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %19, align 8
  %53 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  call void @_register_field(%struct.pbc_rmessage* %52, %struct._field* %20, %struct._stringpool* %53)
  %54 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %55 = load i8*, i8** %16, align 8
  %56 = load %struct._pbc_array*, %struct._pbc_array** %12, align 8
  call void @_pbcP_push_message(%struct.pbc_env* %54, i8* %55, %struct._field* %20, %struct._pbc_array* %56)
  br label %57

57:                                               ; preds = %41
  %58 = load i32, i32* %18, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %18, align 4
  br label %37

60:                                               ; preds = %37
  %61 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %62 = load i8*, i8** %16, align 8
  %63 = call %struct._message* @_pbcP_init_message(%struct.pbc_env* %61, i8* %62)
  %64 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %65 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %66 = load i8*, i8** %16, align 8
  %67 = load i32, i32* %15, align 4
  %68 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %69 = load %struct._pbc_array*, %struct._pbc_array** %12, align 8
  call void @_register_extension(%struct.pbc_env* %64, %struct._stringpool* %65, i8* %66, i32 %67, %struct.pbc_rmessage* %68, %struct._pbc_array* %69)
  %70 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %71 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %70, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  store i32 %71, i32* %23, align 4
  store i32 0, i32* %18, align 4
  br label %72

72:                                               ; preds = %85, %60
  %73 = load i32, i32* %18, align 4
  %74 = load i32, i32* %23, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %88

76:                                               ; preds = %72
  %77 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %78 = load i32, i32* %18, align 4
  %79 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %77, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %78)
  store %struct.pbc_rmessage* %79, %struct.pbc_rmessage** %24, align 8
  %80 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %81 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %82 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %24, align 8
  %83 = load i8*, i8** %16, align 8
  %84 = load i32, i32* %15, align 4
  call void @_register_enum(%struct.pbc_env* %80, %struct._stringpool* %81, %struct.pbc_rmessage* %82, i8* %83, i32 %84)
  br label %85

85:                                               ; preds = %76
  %86 = load i32, i32* %18, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %18, align 4
  br label %72

88:                                               ; preds = %72
  %89 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %90 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %89, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  store i32 %90, i32* %25, align 4
  store i32 0, i32* %18, align 4
  br label %91

91:                                               ; preds = %105, %88
  %92 = load i32, i32* %18, align 4
  %93 = load i32, i32* %25, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %108

95:                                               ; preds = %91
  %96 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %9, align 8
  %97 = load i32, i32* %18, align 4
  %98 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %96, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 %97)
  store %struct.pbc_rmessage* %98, %struct.pbc_rmessage** %26, align 8
  %99 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %100 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %101 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %26, align 8
  %102 = load i8*, i8** %16, align 8
  %103 = load i32, i32* %15, align 4
  %104 = load %struct._pbc_array*, %struct._pbc_array** %12, align 8
  call void @_register_message(%struct.pbc_env* %99, %struct._stringpool* %100, %struct.pbc_rmessage* %101, i8* %102, i32 %103, %struct._pbc_array* %104)
  br label %105

105:                                              ; preds = %95
  %106 = load i32, i32* %18, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %18, align 4
  br label %91

108:                                              ; preds = %91
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_register_extension(%struct.pbc_env* %0, %struct._stringpool* %1, i8* %2, i32 %3, %struct.pbc_rmessage* %4, %struct._pbc_array* %5) #0 {
  %7 = alloca %struct.pbc_env*, align 8
  %8 = alloca %struct._stringpool*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.pbc_rmessage*, align 8
  %12 = alloca %struct._pbc_array*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca %struct.pbc_rmessage*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct._field, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.pbc_env* %0, %struct.pbc_env** %7, align 8
  store %struct._stringpool* %1, %struct._stringpool** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.pbc_rmessage* %4, %struct.pbc_rmessage** %11, align 8
  store %struct._pbc_array* %5, %struct._pbc_array** %12, align 8
  %21 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %11, align 8
  %22 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %21, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0))
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %6
  br label %77

26:                                               ; preds = %6
  store i8* null, i8** %15, align 8
  store i32 0, i32* %14, align 4
  br label %27

27:                                               ; preds = %69, %26
  %28 = load i32, i32* %14, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %72

31:                                               ; preds = %27
  %32 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %11, align 8
  %33 = load i32, i32* %14, align 4
  %34 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i32 %33)
  store %struct.pbc_rmessage* %34, %struct.pbc_rmessage** %16, align 8
  store i32 0, i32* %17, align 4
  %35 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %16, align 8
  %36 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32* %17)
  store i8* %36, i8** %19, align 8
  %37 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %38 = load i8*, i8** %9, align 8
  %39 = load i32, i32* %10, align 4
  %40 = load i8*, i8** %19, align 8
  %41 = load i32, i32* %17, align 4
  %42 = call i8* @_concat_name(%struct._stringpool* %37, i8* %38, i32 %39, i8* %40, i32 %41, i32* null)
  %43 = getelementptr inbounds %struct._field, %struct._field* %18, i32 0, i32 1
  store i8* %42, i8** %43, align 8
  %44 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %16, align 8
  %45 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  call void @_register_field(%struct.pbc_rmessage* %44, %struct._field* %18, %struct._stringpool* %45)
  %46 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %16, align 8
  %47 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %46, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i32 0, i32* null)
  store i8* %47, i8** %20, align 8
  %48 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %49 = load i8*, i8** %20, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  %51 = load %struct._pbc_array*, %struct._pbc_array** %12, align 8
  call void @_pbcP_push_message(%struct.pbc_env* %48, i8* %50, %struct._field* %18, %struct._pbc_array* %51)
  %52 = load i8*, i8** %15, align 8
  %53 = icmp eq i8* %52, null
  br i1 %53, label %54, label %56

54:                                               ; preds = %31
  %55 = load i8*, i8** %20, align 8
  store i8* %55, i8** %15, align 8
  br label %68

56:                                               ; preds = %31
  %57 = load i8*, i8** %20, align 8
  %58 = load i8*, i8** %15, align 8
  %59 = call i32 @strcmp(i8* %57, i8* %58) #5
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %56
  %62 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %63 = load i8*, i8** %15, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  %65 = call %struct._message* @_pbcP_init_message(%struct.pbc_env* %62, i8* %64)
  %66 = load i8*, i8** %20, align 8
  store i8* %66, i8** %15, align 8
  br label %67

67:                                               ; preds = %61, %56
  br label %68

68:                                               ; preds = %67, %54
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %14, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %14, align 4
  br label %27

72:                                               ; preds = %27
  %73 = load %struct.pbc_env*, %struct.pbc_env** %7, align 8
  %74 = load i8*, i8** %15, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  %76 = call %struct._message* @_pbcP_init_message(%struct.pbc_env* %73, i8* %75)
  br label %77

77:                                               ; preds = %72, %25
  ret void
}

declare void @_pbcB_register_fields(%struct.pbc_env*, %struct._pbc_array*) #1

declare void @_pbcA_close(%struct._pbc_array*) #1

declare i8* @_pbcM_malloc(i64) #1

declare i32 @pbc_rmessage_integer(%struct.pbc_rmessage*, i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @_concat_name(%struct._stringpool* %0, i8* %1, i32 %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca %struct._stringpool*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct._stringpool* %0, %struct._stringpool** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %16 = load i32, i32* %10, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %6
  %19 = load i32*, i32** %13, align 8
  %20 = icmp ne i32* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i32, i32* %12, align 4
  %23 = load i32*, i32** %13, align 8
  store i32 %22, i32* %23, align 4
  br label %24

24:                                               ; preds = %21, %18
  %25 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = load i32, i32* %12, align 4
  %28 = call i8* @_pbcS_build(%struct._stringpool* %25, i8* %26, i32 %27)
  store i8* %28, i8** %7, align 8
  br label %76

29:                                               ; preds = %6
  %30 = load i32, i32* %12, align 4
  %31 = load i32, i32* %10, align 4
  %32 = add nsw i32 %30, %31
  %33 = add nsw i32 %32, 2
  %34 = sext i32 %33 to i64
  %35 = alloca i8, i64 %34, align 16
  store i8* %35, i8** %14, align 8
  %36 = load i8*, i8** %14, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 %39, i1 false)
  %40 = load i8*, i8** %14, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8 46, i8* %43, align 1
  %44 = load i8*, i8** %14, align 8
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  %49 = load i8*, i8** %11, align 8
  %50 = load i32, i32* %12, align 4
  %51 = sext i32 %50 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %51, i1 false)
  %52 = load i8*, i8** %14, align 8
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %53, %54
  %56 = add nsw i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %52, i64 %57
  store i8 0, i8* %58, align 1
  %59 = load i32*, i32** %13, align 8
  %60 = icmp ne i32* %59, null
  br i1 %60, label %61, label %67

61:                                               ; preds = %29
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %10, align 4
  %64 = add nsw i32 %62, %63
  %65 = add nsw i32 %64, 1
  %66 = load i32*, i32** %13, align 8
  store i32 %65, i32* %66, align 4
  br label %67

67:                                               ; preds = %61, %29
  %68 = load %struct._stringpool*, %struct._stringpool** %8, align 8
  %69 = load i8*, i8** %14, align 8
  %70 = load i32, i32* %12, align 4
  %71 = load i32, i32* %10, align 4
  %72 = add nsw i32 %70, %71
  %73 = add nsw i32 %72, 1
  %74 = call i8* @_pbcS_build(%struct._stringpool* %68, i8* %69, i32 %73)
  store i8* %74, i8** %15, align 8
  %75 = load i8*, i8** %15, align 8
  store i8* %75, i8** %7, align 8
  br label %76

76:                                               ; preds = %67, %24
  %77 = load i8*, i8** %7, align 8
  ret i8* %77
}

declare %struct._enum* @_pbcP_push_enum(%struct.pbc_env*, i8*, %struct.map_kv*, i32) #1

declare void @_pbcM_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_register_field(%struct.pbc_rmessage* %0, %struct._field* %1, %struct._stringpool* %2) #0 {
  %4 = alloca %struct.pbc_rmessage*, align 8
  %5 = alloca %struct._field*, align 8
  %6 = alloca %struct._stringpool*, align 8
  %7 = alloca %struct.pbc_rmessage*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.pbc_rmessage* %0, %struct.pbc_rmessage** %4, align 8
  store %struct._field* %1, %struct._field** %5, align 8
  store %struct._stringpool* %2, %struct._stringpool** %6, align 8
  %11 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %12 = call i32 @pbc_rmessage_integer(%struct.pbc_rmessage* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i32 0, i32* null)
  %13 = load %struct._field*, %struct._field** %5, align 8
  %14 = getelementptr inbounds %struct._field, %struct._field* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 8
  %15 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %16 = call i32 @pbc_rmessage_integer(%struct.pbc_rmessage* %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 0, i32* null)
  %17 = load %struct._field*, %struct._field** %5, align 8
  %18 = getelementptr inbounds %struct._field, %struct._field* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 8
  %19 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %20 = call i32 @pbc_rmessage_integer(%struct.pbc_rmessage* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 0, i32* null)
  %21 = sub i32 %20, 1
  %22 = load %struct._field*, %struct._field** %5, align 8
  %23 = getelementptr inbounds %struct._field, %struct._field* %22, i32 0, i32 3
  store i32 %21, i32* %23, align 4
  %24 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %25 = call i32 @pbc_rmessage_size(%struct.pbc_rmessage* %24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0))
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %3
  %28 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %29 = call %struct.pbc_rmessage* @pbc_rmessage_message(%struct.pbc_rmessage* %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 0)
  store %struct.pbc_rmessage* %29, %struct.pbc_rmessage** %7, align 8
  %30 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %7, align 8
  %31 = call i32 @pbc_rmessage_integer(%struct.pbc_rmessage* %30, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 0, i32* null)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %27
  %35 = load %struct._field*, %struct._field** %5, align 8
  %36 = getelementptr inbounds %struct._field, %struct._field* %35, i32 0, i32 3
  store i32 3, i32* %36, align 4
  br label %37

37:                                               ; preds = %34, %27
  br label %38

38:                                               ; preds = %37, %3
  %39 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %40 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %39, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i32 0, i32* null)
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  %42 = load %struct._field*, %struct._field** %5, align 8
  %43 = getelementptr inbounds %struct._field, %struct._field* %42, i32 0, i32 5
  %44 = bitcast %union.anon* %43 to i8**
  store i8* %41, i8** %44, align 8
  %45 = load %struct.pbc_rmessage*, %struct.pbc_rmessage** %4, align 8
  %46 = call i8* @pbc_rmessage_string(%struct.pbc_rmessage* %45, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i32 0, i32* %9)
  store i8* %46, i8** %10, align 8
  %47 = load %struct._stringpool*, %struct._stringpool** %6, align 8
  %48 = load %struct._field*, %struct._field** %5, align 8
  %49 = load %struct._field*, %struct._field** %5, align 8
  %50 = getelementptr inbounds %struct._field, %struct._field* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load i8*, i8** %10, align 8
  %53 = load i32, i32* %9, align 4
  call void @_set_default(%struct._stringpool* %47, %struct._field* %48, i32 %51, i8* %52, i32 %53)
  ret void
}

declare void @_pbcP_push_message(%struct.pbc_env*, i8*, %struct._field*, %struct._pbc_array*) #1

declare %struct._message* @_pbcP_init_message(%struct.pbc_env*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_set_default(%struct._stringpool* %0, %struct._field* %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct._stringpool*, align 8
  %7 = alloca %struct._field*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct._stringpool* %0, %struct._stringpool** %6, align 8
  store %struct._field* %1, %struct._field** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %13 = load i8*, i8** %9, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %5
  %16 = load i32, i32* %10, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %51

18:                                               ; preds = %15, %5
  %19 = load %struct._field*, %struct._field** %7, align 8
  %20 = getelementptr inbounds %struct._field, %struct._field* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 9
  br i1 %22, label %28, label %23

23:                                               ; preds = %18
  %24 = load %struct._field*, %struct._field** %7, align 8
  %25 = getelementptr inbounds %struct._field, %struct._field* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 12
  br i1 %27, label %28, label %39

28:                                               ; preds = %23, %18
  %29 = load %struct._field*, %struct._field** %7, align 8
  %30 = getelementptr inbounds %struct._field, %struct._field* %29, i32 0, i32 4
  %31 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %30, i32 0, i32 0
  %32 = bitcast %union._pbc_var* %31 to %struct.anon*
  %33 = getelementptr inbounds %struct.anon, %struct.anon* %32, i32 0, i32 0
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.21, i32 0, i32 0), i8** %33, align 8
  %34 = load %struct._field*, %struct._field** %7, align 8
  %35 = getelementptr inbounds %struct._field, %struct._field* %34, i32 0, i32 4
  %36 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %35, i32 0, i32 0
  %37 = bitcast %union._pbc_var* %36 to %struct.anon*
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 1
  store i32 0, i32* %38, align 8
  br label %50

39:                                               ; preds = %23
  %40 = load %struct._field*, %struct._field** %7, align 8
  %41 = getelementptr inbounds %struct._field, %struct._field* %40, i32 0, i32 4
  %42 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %41, i32 0, i32 0
  %43 = bitcast %union._pbc_var* %42 to %struct.longlong*
  %44 = getelementptr inbounds %struct.longlong, %struct.longlong* %43, i32 0, i32 0
  store i32 0, i32* %44, align 8
  %45 = load %struct._field*, %struct._field** %7, align 8
  %46 = getelementptr inbounds %struct._field, %struct._field* %45, i32 0, i32 4
  %47 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %46, i32 0, i32 0
  %48 = bitcast %union._pbc_var* %47 to %struct.longlong*
  %49 = getelementptr inbounds %struct.longlong, %struct.longlong* %48, i32 0, i32 1
  store i32 0, i32* %49, align 4
  br label %50

50:                                               ; preds = %39, %28
  br label %192

51:                                               ; preds = %15
  %52 = load %struct._field*, %struct._field** %7, align 8
  %53 = getelementptr inbounds %struct._field, %struct._field* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  switch i32 %54, label %181 [
    i32 1, label %55
    i32 2, label %55
    i32 9, label %62
    i32 14, label %78
    i32 8, label %91
    i32 4, label %113
    i32 3, label %113
    i32 16, label %113
    i32 18, label %113
    i32 5, label %131
    i32 7, label %131
    i32 15, label %131
    i32 17, label %131
    i32 13, label %156
    i32 12, label %170
    i32 11, label %170
  ]

55:                                               ; preds = %51, %51
  %56 = load i8*, i8** %9, align 8
  %57 = call double @strtod(i8* %56, i8** null) #6
  %58 = load %struct._field*, %struct._field** %7, align 8
  %59 = getelementptr inbounds %struct._field, %struct._field* %58, i32 0, i32 4
  %60 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %59, i32 0, i32 0
  %61 = bitcast %union._pbc_var* %60 to double*
  store double %57, double* %61, align 8
  br label %192

62:                                               ; preds = %51
  %63 = load %struct._stringpool*, %struct._stringpool** %6, align 8
  %64 = load i8*, i8** %9, align 8
  %65 = load i32, i32* %10, align 4
  %66 = call i8* @_pbcS_build(%struct._stringpool* %63, i8* %64, i32 %65)
  %67 = load %struct._field*, %struct._field** %7, align 8
  %68 = getelementptr inbounds %struct._field, %struct._field* %67, i32 0, i32 4
  %69 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %68, i32 0, i32 0
  %70 = bitcast %union._pbc_var* %69 to %struct.anon*
  %71 = getelementptr inbounds %struct.anon, %struct.anon* %70, i32 0, i32 0
  store i8* %66, i8** %71, align 8
  %72 = load i32, i32* %10, align 4
  %73 = load %struct._field*, %struct._field** %7, align 8
  %74 = getelementptr inbounds %struct._field, %struct._field* %73, i32 0, i32 4
  %75 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %74, i32 0, i32 0
  %76 = bitcast %union._pbc_var* %75 to %struct.anon*
  %77 = getelementptr inbounds %struct.anon, %struct.anon* %76, i32 0, i32 1
  store i32 %72, i32* %77, align 8
  br label %192

78:                                               ; preds = %51
  %79 = load i8*, i8** %9, align 8
  %80 = load %struct._field*, %struct._field** %7, align 8
  %81 = getelementptr inbounds %struct._field, %struct._field* %80, i32 0, i32 4
  %82 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %81, i32 0, i32 0
  %83 = bitcast %union._pbc_var* %82 to %struct.anon*
  %84 = getelementptr inbounds %struct.anon, %struct.anon* %83, i32 0, i32 0
  store i8* %79, i8** %84, align 8
  %85 = load i32, i32* %10, align 4
  %86 = load %struct._field*, %struct._field** %7, align 8
  %87 = getelementptr inbounds %struct._field, %struct._field* %86, i32 0, i32 4
  %88 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %87, i32 0, i32 0
  %89 = bitcast %union._pbc_var* %88 to %struct.anon*
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %89, i32 0, i32 1
  store i32 %85, i32* %90, align 8
  br label %192

91:                                               ; preds = %51
  %92 = load i8*, i8** %9, align 8
  %93 = call i32 @strcmp(i8* %92, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0)) #5
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %101

95:                                               ; preds = %91
  %96 = load %struct._field*, %struct._field** %7, align 8
  %97 = getelementptr inbounds %struct._field, %struct._field* %96, i32 0, i32 4
  %98 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %97, i32 0, i32 0
  %99 = bitcast %union._pbc_var* %98 to %struct.longlong*
  %100 = getelementptr inbounds %struct.longlong, %struct.longlong* %99, i32 0, i32 0
  store i32 1, i32* %100, align 8
  br label %107

101:                                              ; preds = %91
  %102 = load %struct._field*, %struct._field** %7, align 8
  %103 = getelementptr inbounds %struct._field, %struct._field* %102, i32 0, i32 4
  %104 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %103, i32 0, i32 0
  %105 = bitcast %union._pbc_var* %104 to %struct.longlong*
  %106 = getelementptr inbounds %struct.longlong, %struct.longlong* %105, i32 0, i32 0
  store i32 0, i32* %106, align 8
  br label %107

107:                                              ; preds = %101, %95
  %108 = load %struct._field*, %struct._field** %7, align 8
  %109 = getelementptr inbounds %struct._field, %struct._field* %108, i32 0, i32 4
  %110 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %109, i32 0, i32 0
  %111 = bitcast %union._pbc_var* %110 to %struct.longlong*
  %112 = getelementptr inbounds %struct.longlong, %struct.longlong* %111, i32 0, i32 1
  store i32 0, i32* %112, align 4
  br label %192

113:                                              ; preds = %51, %51, %51, %51
  %114 = load i8*, i8** %9, align 8
  %115 = call i64 @strtoll(i8* %114, i8** null, i32 10) #6
  store i64 %115, i64* %11, align 8
  %116 = load i64, i64* %11, align 8
  %117 = trunc i64 %116 to i32
  %118 = load %struct._field*, %struct._field** %7, align 8
  %119 = getelementptr inbounds %struct._field, %struct._field* %118, i32 0, i32 4
  %120 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %119, i32 0, i32 0
  %121 = bitcast %union._pbc_var* %120 to %struct.longlong*
  %122 = getelementptr inbounds %struct.longlong, %struct.longlong* %121, i32 0, i32 0
  store i32 %117, i32* %122, align 8
  %123 = load i64, i64* %11, align 8
  %124 = ashr i64 %123, 32
  %125 = trunc i64 %124 to i32
  %126 = load %struct._field*, %struct._field** %7, align 8
  %127 = getelementptr inbounds %struct._field, %struct._field* %126, i32 0, i32 4
  %128 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %127, i32 0, i32 0
  %129 = bitcast %union._pbc_var* %128 to %struct.longlong*
  %130 = getelementptr inbounds %struct.longlong, %struct.longlong* %129, i32 0, i32 1
  store i32 %125, i32* %130, align 4
  br label %192

131:                                              ; preds = %51, %51, %51, %51
  %132 = load i8*, i8** %9, align 8
  %133 = call i64 @strtol(i8* %132, i8** null, i32 10) #6
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %12, align 4
  %135 = load i32, i32* %12, align 4
  %136 = load %struct._field*, %struct._field** %7, align 8
  %137 = getelementptr inbounds %struct._field, %struct._field* %136, i32 0, i32 4
  %138 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %137, i32 0, i32 0
  %139 = bitcast %union._pbc_var* %138 to %struct.longlong*
  %140 = getelementptr inbounds %struct.longlong, %struct.longlong* %139, i32 0, i32 0
  store i32 %135, i32* %140, align 8
  %141 = load i32, i32* %12, align 4
  %142 = icmp slt i32 %141, 0
  br i1 %142, label %143, label %149

143:                                              ; preds = %131
  %144 = load %struct._field*, %struct._field** %7, align 8
  %145 = getelementptr inbounds %struct._field, %struct._field* %144, i32 0, i32 4
  %146 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %145, i32 0, i32 0
  %147 = bitcast %union._pbc_var* %146 to %struct.longlong*
  %148 = getelementptr inbounds %struct.longlong, %struct.longlong* %147, i32 0, i32 1
  store i32 -1, i32* %148, align 4
  br label %155

149:                                              ; preds = %131
  %150 = load %struct._field*, %struct._field** %7, align 8
  %151 = getelementptr inbounds %struct._field, %struct._field* %150, i32 0, i32 4
  %152 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %151, i32 0, i32 0
  %153 = bitcast %union._pbc_var* %152 to %struct.longlong*
  %154 = getelementptr inbounds %struct.longlong, %struct.longlong* %153, i32 0, i32 1
  store i32 0, i32* %154, align 4
  br label %155

155:                                              ; preds = %149, %143
  br label %192

156:                                              ; preds = %51
  %157 = load i8*, i8** %9, align 8
  %158 = call i64 @strtoul(i8* %157, i8** null, i32 10) #6
  %159 = trunc i64 %158 to i32
  %160 = load %struct._field*, %struct._field** %7, align 8
  %161 = getelementptr inbounds %struct._field, %struct._field* %160, i32 0, i32 4
  %162 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %161, i32 0, i32 0
  %163 = bitcast %union._pbc_var* %162 to %struct.longlong*
  %164 = getelementptr inbounds %struct.longlong, %struct.longlong* %163, i32 0, i32 0
  store i32 %159, i32* %164, align 8
  %165 = load %struct._field*, %struct._field** %7, align 8
  %166 = getelementptr inbounds %struct._field, %struct._field* %165, i32 0, i32 4
  %167 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %166, i32 0, i32 0
  %168 = bitcast %union._pbc_var* %167 to %struct.longlong*
  %169 = getelementptr inbounds %struct.longlong, %struct.longlong* %168, i32 0, i32 1
  store i32 0, i32* %169, align 4
  br label %192

170:                                              ; preds = %51, %51
  %171 = load %struct._field*, %struct._field** %7, align 8
  %172 = getelementptr inbounds %struct._field, %struct._field* %171, i32 0, i32 4
  %173 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %172, i32 0, i32 0
  %174 = bitcast %union._pbc_var* %173 to %struct.pbc_slice*
  %175 = getelementptr inbounds %struct.pbc_slice, %struct.pbc_slice* %174, i32 0, i32 0
  store i8* null, i8** %175, align 8
  %176 = load %struct._field*, %struct._field** %7, align 8
  %177 = getelementptr inbounds %struct._field, %struct._field* %176, i32 0, i32 4
  %178 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %177, i32 0, i32 0
  %179 = bitcast %union._pbc_var* %178 to %struct.pbc_slice*
  %180 = getelementptr inbounds %struct.pbc_slice, %struct.pbc_slice* %179, i32 0, i32 1
  store i32 0, i32* %180, align 8
  br label %192

181:                                              ; preds = %51
  %182 = load %struct._field*, %struct._field** %7, align 8
  %183 = getelementptr inbounds %struct._field, %struct._field* %182, i32 0, i32 4
  %184 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %183, i32 0, i32 0
  %185 = bitcast %union._pbc_var* %184 to %struct.longlong*
  %186 = getelementptr inbounds %struct.longlong, %struct.longlong* %185, i32 0, i32 0
  store i32 0, i32* %186, align 8
  %187 = load %struct._field*, %struct._field** %7, align 8
  %188 = getelementptr inbounds %struct._field, %struct._field* %187, i32 0, i32 4
  %189 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %188, i32 0, i32 0
  %190 = bitcast %union._pbc_var* %189 to %struct.longlong*
  %191 = getelementptr inbounds %struct.longlong, %struct.longlong* %190, i32 0, i32 1
  store i32 0, i32* %191, align 4
  br label %192

192:                                              ; preds = %181, %170, %156, %155, %113, %107, %78, %62, %55, %50
  ret void
}

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare i64 @strtoll(i8*, i8**, i32) #3

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
