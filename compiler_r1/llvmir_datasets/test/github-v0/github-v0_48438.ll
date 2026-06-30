; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48438.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cJSON = type { %struct.cJSON*, %struct.cJSON*, %struct.cJSON*, i32, i8*, i32, double, i8* }
%struct.buyitem_s = type { [30 x i8], %struct.monitor_s }
%struct.monitor_s = type { [30 x i8], i32, i32, i8, double }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [15 x i8] c"\0D\0AExample 01\0D\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"\0D\0AExample 02\0D\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"%s(%d) test create json string: \0D\0A%s\0D\0A\00", align 1
@__FUNCTION__.example01 = private unnamed_addr constant [10 x i8] c"example01\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"%s(%d) after minify json string: \0D\0A%s\0D\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"ASUS (\22Monitor\22) MX34VQ\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"monitor\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"IPS\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"interlace_vga\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"frame rate\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"data.json\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"name = %s\0D\0A\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"type = %s\0D\0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"width = %d\0D\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"height = %d\0D\0A\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"interlace_vga = %s\0D\0A\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"framerate = %lf\0D\0A\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [39 x i8] c"%s(%d) filename: %s get size error!!\0D\0A\00", align 1
@__FUNCTION__.alltxtfromfile_alloc = private unnamed_addr constant [21 x i8] c"alltxtfromfile_alloc\00", align 1
@.str.24 = private unnamed_addr constant [39 x i8] c"%s(%d) filename: %s SEEK_SET error!!\0D\0A\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"%s(%d) Error reading file %s\0D\0A\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"%s(%d) filename: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  call void @example01()
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  call void @example02()
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @example01() #0 {
  %1 = alloca i8*, align 8
  store i8* null, i8** %1, align 8
  call void @example_build_jsonstr(i8** %1)
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__FUNCTION__.example01, i32 0, i32 0), i32 339, i8* %3)
  %5 = load i8*, i8** %1, align 8
  call void @cJSON_Minify(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %7 = load i8*, i8** %1, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__FUNCTION__.example01, i32 0, i32 0), i32 346, i8* %7)
  %9 = load i8*, i8** %1, align 8
  call void @cJSON_free(i8* %9)
  store i8* null, i8** %1, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @example_build_jsonstr(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca %struct.cJSON*, align 8
  %4 = alloca %struct.cJSON*, align 8
  store i8** %0, i8*** %2, align 8
  store %struct.cJSON* null, %struct.cJSON** %3, align 8
  store %struct.cJSON* null, %struct.cJSON** %4, align 8
  %5 = call %struct.cJSON* @cJSON_CreateObject()
  store %struct.cJSON* %5, %struct.cJSON** %3, align 8
  %6 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %7 = call %struct.cJSON* @cJSON_CreateString(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  call void @cJSON_AddItemToObject(%struct.cJSON* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %struct.cJSON* %7)
  %8 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %9 = call %struct.cJSON* @cJSON_CreateObject()
  store %struct.cJSON* %9, %struct.cJSON** %4, align 8
  call void @cJSON_AddItemToObject(%struct.cJSON* %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), %struct.cJSON* %9)
  %10 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %11 = call %struct.cJSON* @cJSON_CreateString(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  call void @cJSON_AddItemToObject(%struct.cJSON* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), %struct.cJSON* %11)
  %12 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %13 = call %struct.cJSON* @cJSON_CreateNumber(double 3.440000e+03)
  call void @cJSON_AddItemToObject(%struct.cJSON* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), %struct.cJSON* %13)
  %14 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %15 = call %struct.cJSON* @cJSON_CreateNumber(double 1.440000e+03)
  call void @cJSON_AddItemToObject(%struct.cJSON* %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), %struct.cJSON* %15)
  %16 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %17 = call %struct.cJSON* @cJSON_CreateFalse()
  call void @cJSON_AddItemToObject(%struct.cJSON* %16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), %struct.cJSON* %17)
  %18 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %19 = call %struct.cJSON* @cJSON_CreateNumber(double 1.000000e+02)
  call void @cJSON_AddItemToObject(%struct.cJSON* %18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), %struct.cJSON* %19)
  %20 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %21 = call i8* @cJSON_Print(%struct.cJSON* %20)
  %22 = load i8**, i8*** %2, align 8
  store i8* %21, i8** %22, align 8
  %23 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  call void @cJSON_Delete(%struct.cJSON* %23)
  store %struct.cJSON* null, %struct.cJSON** %3, align 8
  ret void
}

declare void @cJSON_Minify(i8*) #1

declare void @cJSON_free(i8*) #1

declare %struct.cJSON* @cJSON_CreateObject() #1

declare void @cJSON_AddItemToObject(%struct.cJSON*, i8*, %struct.cJSON*) #1

declare %struct.cJSON* @cJSON_CreateString(i8*) #1

declare %struct.cJSON* @cJSON_CreateNumber(double) #1

declare %struct.cJSON* @cJSON_CreateFalse() #1

declare i8* @cJSON_Print(%struct.cJSON*) #1

declare void @cJSON_Delete(%struct.cJSON*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @example02() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.cJSON*, align 8
  %3 = alloca %struct.cJSON*, align 8
  %4 = alloca %struct.cJSON*, align 8
  %5 = alloca %struct.cJSON*, align 8
  %6 = alloca %struct.cJSON*, align 8
  %7 = alloca %struct.cJSON*, align 8
  %8 = alloca %struct.cJSON*, align 8
  %9 = alloca %struct.cJSON*, align 8
  %10 = alloca %struct.buyitem_s, align 8
  store i8* null, i8** %1, align 8
  store %struct.cJSON* null, %struct.cJSON** %2, align 8
  store %struct.cJSON* null, %struct.cJSON** %3, align 8
  %11 = call i32 @alltxtfromfile_alloc(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8** %1)
  %12 = load i8*, i8** %1, align 8
  %13 = call %struct.cJSON* @cJSON_Parse(i8* %12)
  store %struct.cJSON* %13, %struct.cJSON** %2, align 8
  %14 = load %struct.cJSON*, %struct.cJSON** %2, align 8
  %15 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  store %struct.cJSON* %15, %struct.cJSON** %3, align 8
  %16 = load %struct.cJSON*, %struct.cJSON** %2, align 8
  %17 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  store %struct.cJSON* %17, %struct.cJSON** %4, align 8
  %18 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %19 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  store %struct.cJSON* %19, %struct.cJSON** %5, align 8
  %20 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %21 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  store %struct.cJSON* %21, %struct.cJSON** %6, align 8
  %22 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %23 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  store %struct.cJSON* %23, %struct.cJSON** %7, align 8
  %24 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %25 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %24, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  store %struct.cJSON* %25, %struct.cJSON** %8, align 8
  %26 = load %struct.cJSON*, %struct.cJSON** %3, align 8
  %27 = call %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  store %struct.cJSON* %27, %struct.cJSON** %9, align 8
  %28 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %29 = call i32 @cJSON_IsString(%struct.cJSON* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %42

31:                                               ; preds = %0
  %32 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 0
  %33 = getelementptr inbounds [30 x i8], [30 x i8]* %32, i32 0, i32 0
  %34 = load %struct.cJSON*, %struct.cJSON** %4, align 8
  %35 = getelementptr inbounds %struct.cJSON, %struct.cJSON* %34, i32 0, i32 4
  %36 = load i8*, i8** %35, align 8
  %37 = call i8* @strncpy(i8* %33, i8* %36, i64 30) #3
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %39 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 0
  %40 = getelementptr inbounds [30 x i8], [30 x i8]* %39, i32 0, i32 0
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* %40)
  br label %42

42:                                               ; preds = %31, %0
  %43 = load %struct.cJSON*, %struct.cJSON** %5, align 8
  %44 = call i32 @cJSON_IsString(%struct.cJSON* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %59

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %48 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %47, i32 0, i32 0
  %49 = getelementptr inbounds [30 x i8], [30 x i8]* %48, i32 0, i32 0
  %50 = load %struct.cJSON*, %struct.cJSON** %5, align 8
  %51 = getelementptr inbounds %struct.cJSON, %struct.cJSON* %50, i32 0, i32 4
  %52 = load i8*, i8** %51, align 8
  %53 = call i8* @strncpy(i8* %49, i8* %52, i64 30) #3
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %55 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %56 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %55, i32 0, i32 0
  %57 = getelementptr inbounds [30 x i8], [30 x i8]* %56, i32 0, i32 0
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* %57)
  br label %59

59:                                               ; preds = %46, %42
  %60 = load %struct.cJSON*, %struct.cJSON** %6, align 8
  %61 = call i32 @cJSON_IsNumber(%struct.cJSON* %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %59
  %64 = load %struct.cJSON*, %struct.cJSON** %6, align 8
  %65 = getelementptr inbounds %struct.cJSON, %struct.cJSON* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 8
  %67 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %68 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %67, i32 0, i32 1
  store i32 %66, i32* %68, align 8
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %70 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %71 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i32 %72)
  br label %74

74:                                               ; preds = %63, %59
  %75 = load %struct.cJSON*, %struct.cJSON** %7, align 8
  %76 = call i32 @cJSON_IsNumber(%struct.cJSON* %75)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %74
  %79 = load %struct.cJSON*, %struct.cJSON** %7, align 8
  %80 = getelementptr inbounds %struct.cJSON, %struct.cJSON* %79, i32 0, i32 5
  %81 = load i32, i32* %80, align 8
  %82 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %83 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %82, i32 0, i32 2
  store i32 %81, i32* %83, align 4
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %85 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %86 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i32 %87)
  br label %89

89:                                               ; preds = %78, %74
  %90 = load %struct.cJSON*, %struct.cJSON** %8, align 8
  %91 = call i32 @cJSON_IsBool(%struct.cJSON* %90)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %112

93:                                               ; preds = %89
  %94 = load %struct.cJSON*, %struct.cJSON** %8, align 8
  %95 = getelementptr inbounds %struct.cJSON, %struct.cJSON* %94, i32 0, i32 3
  %96 = load i32, i32* %95, align 8
  %97 = icmp eq i32 %96, 2
  %98 = zext i1 %97 to i64
  %99 = select i1 %97, i32 1, i32 0
  %100 = icmp ne i32 %99, 0
  %101 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %102 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %101, i32 0, i32 3
  %103 = zext i1 %100 to i8
  store i8 %103, i8* %102, align 8
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %105 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %106 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %105, i32 0, i32 3
  %107 = load i8, i8* %106, align 8
  %108 = trunc i8 %107 to i1
  %109 = zext i1 %108 to i64
  %110 = select i1 %108, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0)
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %104, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), i8* %110)
  br label %112

112:                                              ; preds = %93, %89
  %113 = load %struct.cJSON*, %struct.cJSON** %9, align 8
  %114 = call i32 @cJSON_IsNumber(%struct.cJSON* %113)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %127

116:                                              ; preds = %112
  %117 = load %struct.cJSON*, %struct.cJSON** %9, align 8
  %118 = getelementptr inbounds %struct.cJSON, %struct.cJSON* %117, i32 0, i32 6
  %119 = load double, double* %118, align 8
  %120 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %121 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %120, i32 0, i32 4
  store double %119, double* %121, align 8
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %123 = getelementptr inbounds %struct.buyitem_s, %struct.buyitem_s* %10, i32 0, i32 1
  %124 = getelementptr inbounds %struct.monitor_s, %struct.monitor_s* %123, i32 0, i32 4
  %125 = load double, double* %124, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %122, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), double %125)
  br label %127

127:                                              ; preds = %116, %112
  %128 = load %struct.cJSON*, %struct.cJSON** %2, align 8
  call void @cJSON_Delete(%struct.cJSON* %128)
  store %struct.cJSON* null, %struct.cJSON** %2, align 8
  %129 = load i8*, i8** %1, align 8
  %130 = icmp ne i8* %129, null
  br i1 %130, label %131, label %133

131:                                              ; preds = %127
  %132 = load i8*, i8** %1, align 8
  call void @free(i8* %132) #3
  store i8* null, i8** %1, align 8
  br label %133

133:                                              ; preds = %131, %127
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alltxtfromfile_alloc(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.22, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %5, align 8
  store i32 -1, i32* %6, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %62

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i32 @fseek(%struct._IO_FILE* %14, i64 0, i32 2)
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %59

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %19 = call i64 @ftell(%struct._IO_FILE* %18)
  store i64 %19, i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  %21 = icmp eq i64 %20, -1
  br i1 %21, label %22, label %26

22:                                               ; preds = %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.alltxtfromfile_alloc, i32 0, i32 0), i32 364, i8* %24)
  br label %26

26:                                               ; preds = %22, %17
  %27 = load i64, i64* %7, align 8
  %28 = add nsw i64 %27, 1
  %29 = mul i64 1, %28
  %30 = call noalias i8* @malloc(i64 %29) #3
  %31 = load i8**, i8*** %4, align 8
  store i8* %30, i8** %31, align 8
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %33 = call i32 @fseek(%struct._IO_FILE* %32, i64 0, i32 0)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %26
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = load i8*, i8** %3, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.alltxtfromfile_alloc, i32 0, i32 0), i32 372, i8* %37)
  br label %39

39:                                               ; preds = %35, %26
  %40 = load i8**, i8*** %4, align 8
  %41 = load i8*, i8** %40, align 8
  %42 = load i64, i64* %7, align 8
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %44 = call i64 @fread(i8* %41, i64 1, i64 %42, %struct._IO_FILE* %43)
  store i64 %44, i64* %8, align 8
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %46 = call i32 @ferror(%struct._IO_FILE* %45) #3
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %39
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** %3, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.alltxtfromfile_alloc, i32 0, i32 0), i32 378, i8* %50)
  br label %58

52:                                               ; preds = %39
  %53 = load i8**, i8*** %4, align 8
  %54 = load i8*, i8** %53, align 8
  %55 = load i64, i64* %8, align 8
  %56 = add i64 %55, 1
  store i64 %56, i64* %8, align 8
  %57 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8 0, i8* %57, align 1
  store i32 0, i32* %6, align 4
  br label %58

58:                                               ; preds = %52, %48
  br label %59

59:                                               ; preds = %58, %13
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %61 = call i32 @fclose(%struct._IO_FILE* %60)
  br label %66

62:                                               ; preds = %2
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = load i8*, i8** %3, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.alltxtfromfile_alloc, i32 0, i32 0), i32 386, i8* %64)
  br label %66

66:                                               ; preds = %62, %59
  %67 = load i32, i32* %6, align 4
  ret i32 %67
}

declare %struct.cJSON* @cJSON_Parse(i8*) #1

declare %struct.cJSON* @cJSON_GetObjectItemCaseSensitive(%struct.cJSON*, i8*) #1

declare i32 @cJSON_IsString(%struct.cJSON*) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

declare i32 @cJSON_IsNumber(%struct.cJSON*) #1

declare i32 @cJSON_IsBool(%struct.cJSON*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
