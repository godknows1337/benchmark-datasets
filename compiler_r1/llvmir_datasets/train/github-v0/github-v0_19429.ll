; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stack_st_CONF_MODULE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.stack_st_CONF_IMODULE = type { %struct.stack_st }
%struct.conf_st = type { %struct.conf_method_st*, i8*, %struct.lhash_st_CONF_VALUE* }
%struct.conf_method_st = type { i8*, %struct.conf_st* (%struct.conf_method_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*, %struct.bio_st*, i64*)*, i32 (%struct.conf_st*, %struct.bio_st*)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8*, i64*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.lhash_st_CONF_VALUE = type { i32 }
%struct.stack_st_CONF_VALUE = type { %struct.stack_st }
%struct.CONF_VALUE = type { i8*, i8*, i8* }
%struct.conf_module_st = type { %struct.dso_st*, i8*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, void (%struct.conf_imodule_st*)*, i32, i8* }
%struct.dso_st = type { %struct.dso_meth_st*, %struct.stack_st_void*, i32, i32, %struct.crypto_ex_data_st, i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)*, i8*, i8* }
%struct.dso_meth_st = type { i8*, i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)*, i8* (%struct.dso_st*, i8*)*, void ()* (%struct.dso_st*, i8*)*, i64 (%struct.dso_st*, i32, i64, i8*)*, i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)*, i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)*, i32 (i8*, i8*, i32)*, i8* (i8*)* }
%struct.conf_imodule_st = type { %struct.conf_module_st*, i8*, i8*, i64, i8* }

@.str = private unnamed_addr constant [13 x i8] c"openssl_conf\00", align 1
@supported_modules = internal global %struct.stack_st_CONF_MODULE* null, align 8
@initialized_modules = internal global %struct.stack_st_CONF_IMODULE* null, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"%s/openssl.cnf\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"module=%s\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"module=%s, value=%s, retcode=%-8d\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"path\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"OPENSSL_init\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"OPENSSL_finish\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"module=%s, path=%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CONF_modules_load(%struct.conf_st* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %9 = alloca %struct.CONF_VALUE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.conf_st* %0, %struct.conf_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* null, i8** %10, align 8
  %13 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %14 = icmp ne %struct.conf_st* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %83

16:                                               ; preds = %3
  %17 = load i8*, i8** %6, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = call i8* @NCONF_get_string(%struct.conf_st* %20, i8* null, i8* %21)
  store i8* %22, i8** %10, align 8
  br label %23

23:                                               ; preds = %19, %16
  %24 = load i8*, i8** %6, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %33

26:                                               ; preds = %23
  %27 = load i8*, i8** %10, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %36, label %29

29:                                               ; preds = %26
  %30 = load i64, i64* %7, align 8
  %31 = and i64 %30, 32
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %29, %23
  %34 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %35 = call i8* @NCONF_get_string(%struct.conf_st* %34, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  store i8* %35, i8** %10, align 8
  br label %36

36:                                               ; preds = %33, %29, %26
  %37 = load i8*, i8** %10, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %36
  call void @ERR_clear_error()
  store i32 1, i32* %4, align 4
  br label %83

40:                                               ; preds = %36
  %41 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = call %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st* %41, i8* %42)
  store %struct.stack_st_CONF_VALUE* %43, %struct.stack_st_CONF_VALUE** %8, align 8
  %44 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %8, align 8
  %45 = icmp ne %struct.stack_st_CONF_VALUE* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %40
  store i32 0, i32* %4, align 4
  br label %83

47:                                               ; preds = %40
  store i32 0, i32* %12, align 4
  br label %48

48:                                               ; preds = %79, %47
  %49 = load i32, i32* %12, align 4
  %50 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %8, align 8
  %51 = bitcast %struct.stack_st_CONF_VALUE* %50 to %struct.stack_st*
  %52 = call i32 @sk_num(%struct.stack_st* %51)
  %53 = icmp slt i32 %49, %52
  br i1 %53, label %54, label %82

54:                                               ; preds = %48
  %55 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %8, align 8
  %56 = bitcast %struct.stack_st_CONF_VALUE* %55 to %struct.stack_st*
  %57 = load i32, i32* %12, align 4
  %58 = call i8* @sk_value(%struct.stack_st* %56, i32 %57)
  %59 = bitcast i8* %58 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %59, %struct.CONF_VALUE** %9, align 8
  %60 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %61 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %9, align 8
  %62 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %9, align 8
  %65 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %64, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = load i64, i64* %7, align 8
  %68 = call i32 @module_run(%struct.conf_st* %60, i8* %63, i8* %66, i64 %67)
  store i32 %68, i32* %11, align 4
  %69 = load i32, i32* %11, align 4
  %70 = icmp sle i32 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %54
  %72 = load i64, i64* %7, align 8
  %73 = and i64 %72, 1
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %77, label %75

75:                                               ; preds = %71
  %76 = load i32, i32* %11, align 4
  store i32 %76, i32* %4, align 4
  br label %83

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %77, %54
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %12, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %12, align 4
  br label %48

82:                                               ; preds = %48
  store i32 1, i32* %4, align 4
  br label %83

83:                                               ; preds = %82, %75, %46, %39, %15
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

declare i8* @NCONF_get_string(%struct.conf_st*, i8*, i8*) #1

declare void @ERR_clear_error() #1

declare %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st*, i8*) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @module_run(%struct.conf_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.conf_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.conf_module_st*, align 8
  %11 = alloca i32, align 4
  store %struct.conf_st* %0, %struct.conf_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call %struct.conf_module_st* @module_find(i8* %12)
  store %struct.conf_module_st* %13, %struct.conf_module_st** %10, align 8
  %14 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %15 = icmp ne %struct.conf_module_st* %14, null
  br i1 %15, label %26, label %16

16:                                               ; preds = %4
  %17 = load i64, i64* %9, align 8
  %18 = and i64 %17, 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %16
  %21 = load %struct.conf_st*, %struct.conf_st** %6, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i8*, i8** %8, align 8
  %24 = load i64, i64* %9, align 8
  %25 = call %struct.conf_module_st* @module_load_dso(%struct.conf_st* %21, i8* %22, i8* %23, i64 %24)
  store %struct.conf_module_st* %25, %struct.conf_module_st** %10, align 8
  br label %26

26:                                               ; preds = %20, %16, %4
  %27 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %28 = icmp ne %struct.conf_module_st* %27, null
  br i1 %28, label %36, label %29

29:                                               ; preds = %26
  %30 = load i64, i64* %9, align 8
  %31 = and i64 %30, 4
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %29
  call void @ERR_put_error(i32 14, i32 118, i32 113, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 20769)
  %34 = load i8*, i8** %7, align 8
  call void (i8*, ...) @ERR_asprintf_error_data(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %34)
  br label %35

35:                                               ; preds = %33, %29
  store i32 -1, i32* %5, align 4
  br label %55

36:                                               ; preds = %26
  %37 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = load %struct.conf_st*, %struct.conf_st** %6, align 8
  %41 = call i32 @module_init(%struct.conf_module_st* %37, i8* %38, i8* %39, %struct.conf_st* %40)
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp sle i32 %42, 0
  br i1 %43, label %44, label %53

44:                                               ; preds = %36
  %45 = load i64, i64* %9, align 8
  %46 = and i64 %45, 4
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %52, label %48

48:                                               ; preds = %44
  call void @ERR_put_error(i32 14, i32 118, i32 109, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 20780)
  %49 = load i8*, i8** %7, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = load i32, i32* %11, align 4
  call void (i8*, ...) @ERR_asprintf_error_data(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %49, i8* %50, i32 %51)
  br label %52

52:                                               ; preds = %48, %44
  br label %53

53:                                               ; preds = %52, %36
  %54 = load i32, i32* %11, align 4
  store i32 %54, i32* %5, align 4
  br label %55

55:                                               ; preds = %53, %35
  %56 = load i32, i32* %5, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CONF_modules_load_file(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.conf_st*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i8* null, i8** %7, align 8
  store %struct.conf_st* null, %struct.conf_st** %8, align 8
  store i32 0, i32* %9, align 4
  %10 = call %struct.conf_st* @NCONF_new(%struct.conf_method_st* null)
  store %struct.conf_st* %10, %struct.conf_st** %8, align 8
  %11 = load %struct.conf_st*, %struct.conf_st** %8, align 8
  %12 = icmp ne %struct.conf_st* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  br label %46

14:                                               ; preds = %3
  %15 = load i8*, i8** %4, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %14
  %18 = call i8* @CONF_get1_default_config_file()
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  br label %46

22:                                               ; preds = %17
  br label %25

23:                                               ; preds = %14
  %24 = load i8*, i8** %4, align 8
  store i8* %24, i8** %7, align 8
  br label %25

25:                                               ; preds = %23, %22
  %26 = load %struct.conf_st*, %struct.conf_st** %8, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = call i32 @NCONF_load(%struct.conf_st* %26, i8* %27, i64* null)
  %29 = icmp sle i32 %28, 0
  br i1 %29, label %30, label %41

30:                                               ; preds = %25
  %31 = load i64, i64* %6, align 8
  %32 = and i64 %31, 16
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %30
  %35 = call i64 @ERR_peek_last_error()
  %36 = and i64 %35, 4095
  %37 = trunc i64 %36 to i32
  %38 = icmp eq i32 %37, 114
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  call void @ERR_clear_error()
  store i32 1, i32* %9, align 4
  br label %40

40:                                               ; preds = %39, %34, %30
  br label %46

41:                                               ; preds = %25
  %42 = load %struct.conf_st*, %struct.conf_st** %8, align 8
  %43 = load i8*, i8** %5, align 8
  %44 = load i64, i64* %6, align 8
  %45 = call i32 @CONF_modules_load(%struct.conf_st* %42, i8* %43, i64 %44)
  store i32 %45, i32* %9, align 4
  br label %46

46:                                               ; preds = %41, %40, %21, %13
  %47 = load i8*, i8** %4, align 8
  %48 = icmp eq i8* %47, null
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = load i8*, i8** %7, align 8
  call void @free(i8* %50) #5
  br label %51

51:                                               ; preds = %49, %46
  %52 = load %struct.conf_st*, %struct.conf_st** %8, align 8
  call void @NCONF_free(%struct.conf_st* %52)
  %53 = load i32, i32* %9, align 4
  ret i32 %53
}

declare %struct.conf_st* @NCONF_new(%struct.conf_method_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CONF_get1_default_config_file() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  store i8* null, i8** %2, align 8
  %3 = call i8* @X509_get_default_cert_area()
  %4 = call i32 (i8**, i8*, i8*, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, ...)*)(i8** %2, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %3)
  %5 = icmp eq i32 %4, -1
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  br label %9

7:                                                ; preds = %0
  %8 = load i8*, i8** %2, align 8
  store i8* %8, i8** %1, align 8
  br label %9

9:                                                ; preds = %7, %6
  %10 = load i8*, i8** %1, align 8
  ret i8* %10
}

declare i32 @NCONF_load(%struct.conf_st*, i8*, i64*) #1

declare i64 @ERR_peek_last_error() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @NCONF_free(%struct.conf_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CONF_modules_unload(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.conf_module_st*, align 8
  store i32 %0, i32* %2, align 4
  call void @CONF_modules_finish()
  %5 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %6 = bitcast %struct.stack_st_CONF_MODULE* %5 to %struct.stack_st*
  %7 = call i32 @sk_num(%struct.stack_st* %6)
  %8 = sub nsw i32 %7, 1
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %38, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %41

12:                                               ; preds = %9
  %13 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %14 = bitcast %struct.stack_st_CONF_MODULE* %13 to %struct.stack_st*
  %15 = load i32, i32* %3, align 4
  %16 = call i8* @sk_value(%struct.stack_st* %14, i32 %15)
  %17 = bitcast i8* %16 to %struct.conf_module_st*
  store %struct.conf_module_st* %17, %struct.conf_module_st** %4, align 8
  %18 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  %19 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %27, label %22

22:                                               ; preds = %12
  %23 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  %24 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %23, i32 0, i32 0
  %25 = load %struct.dso_st*, %struct.dso_st** %24, align 8
  %26 = icmp ne %struct.dso_st* %25, null
  br i1 %26, label %31, label %27

27:                                               ; preds = %22, %12
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  br label %38

31:                                               ; preds = %27, %22
  %32 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %33 = bitcast %struct.stack_st_CONF_MODULE* %32 to %struct.stack_st*
  %34 = load i32, i32* %3, align 4
  %35 = call i8* @sk_delete(%struct.stack_st* %33, i32 %34)
  %36 = bitcast i8* %35 to %struct.conf_module_st*
  %37 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  call void @module_free(%struct.conf_module_st* %37)
  br label %38

38:                                               ; preds = %31, %30
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %3, align 4
  br label %9

41:                                               ; preds = %9
  %42 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %43 = bitcast %struct.stack_st_CONF_MODULE* %42 to %struct.stack_st*
  %44 = call i32 @sk_num(%struct.stack_st* %43)
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %48 = bitcast %struct.stack_st_CONF_MODULE* %47 to %struct.stack_st*
  call void @sk_free(%struct.stack_st* %48)
  store %struct.stack_st_CONF_MODULE* null, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  br label %49

49:                                               ; preds = %46, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CONF_modules_finish() #0 {
  %1 = alloca %struct.conf_imodule_st*, align 8
  br label %2

2:                                                ; preds = %7, %0
  %3 = load %struct.stack_st_CONF_IMODULE*, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %4 = bitcast %struct.stack_st_CONF_IMODULE* %3 to %struct.stack_st*
  %5 = call i32 @sk_num(%struct.stack_st* %4)
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load %struct.stack_st_CONF_IMODULE*, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %9 = bitcast %struct.stack_st_CONF_IMODULE* %8 to %struct.stack_st*
  %10 = call i8* @sk_pop(%struct.stack_st* %9)
  %11 = bitcast i8* %10 to %struct.conf_imodule_st*
  store %struct.conf_imodule_st* %11, %struct.conf_imodule_st** %1, align 8
  %12 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %1, align 8
  call void @module_finish(%struct.conf_imodule_st* %12)
  br label %2

13:                                               ; preds = %2
  %14 = load %struct.stack_st_CONF_IMODULE*, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %15 = bitcast %struct.stack_st_CONF_IMODULE* %14 to %struct.stack_st*
  call void @sk_free(%struct.stack_st* %15)
  store %struct.stack_st_CONF_IMODULE* null, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  ret void
}

declare i8* @sk_delete(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @module_free(%struct.conf_module_st* %0) #0 {
  %2 = alloca %struct.conf_module_st*, align 8
  store %struct.conf_module_st* %0, %struct.conf_module_st** %2, align 8
  %3 = load %struct.conf_module_st*, %struct.conf_module_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %3, i32 0, i32 0
  %5 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %6 = icmp ne %struct.dso_st* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.conf_module_st*, %struct.conf_module_st** %2, align 8
  %9 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %8, i32 0, i32 0
  %10 = load %struct.dso_st*, %struct.dso_st** %9, align 8
  %11 = call i32 @DSO_free(%struct.dso_st* %10)
  br label %12

12:                                               ; preds = %7, %1
  %13 = load %struct.conf_module_st*, %struct.conf_module_st** %2, align 8
  %14 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  call void @free(i8* %15) #5
  %16 = load %struct.conf_module_st*, %struct.conf_module_st** %2, align 8
  %17 = bitcast %struct.conf_module_st* %16 to i8*
  call void @free(i8* %17) #5
  ret void
}

declare void @sk_free(%struct.stack_st*) #1

declare i8* @sk_pop(%struct.stack_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @module_finish(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  %3 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %3, i32 0, i32 0
  %5 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  %6 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %5, i32 0, i32 3
  %7 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %6, align 8
  %8 = icmp ne void (%struct.conf_imodule_st*)* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  %10 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %11 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %10, i32 0, i32 0
  %12 = load %struct.conf_module_st*, %struct.conf_module_st** %11, align 8
  %13 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %12, i32 0, i32 3
  %14 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %13, align 8
  %15 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  call void %14(%struct.conf_imodule_st* %15)
  br label %16

16:                                               ; preds = %9, %1
  %17 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %18 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %17, i32 0, i32 0
  %19 = load %struct.conf_module_st*, %struct.conf_module_st** %18, align 8
  %20 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = add nsw i32 %21, -1
  store i32 %22, i32* %20, align 8
  %23 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %24 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  call void @free(i8* %25) #5
  %26 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %27 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  call void @free(i8* %28) #5
  %29 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %30 = bitcast %struct.conf_imodule_st* %29 to i8*
  call void @free(i8* %30) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CONF_module_add(i8* %0, i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %1, void (%struct.conf_imodule_st*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, align 8
  %7 = alloca void (%struct.conf_imodule_st*)*, align 8
  store i8* %0, i8** %5, align 8
  store i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %1, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %6, align 8
  store void (%struct.conf_imodule_st*)* %2, void (%struct.conf_imodule_st*)** %7, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %6, align 8
  %10 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %7, align 8
  %11 = call %struct.conf_module_st* @module_add(%struct.dso_st* null, i8* %8, i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %9, void (%struct.conf_imodule_st*)* %10)
  %12 = icmp ne %struct.conf_module_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %15

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.conf_module_st* @module_add(%struct.dso_st* %0, i8* %1, i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %2, void (%struct.conf_imodule_st*)* %3) #0 {
  %5 = alloca %struct.conf_module_st*, align 8
  %6 = alloca %struct.dso_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, align 8
  %9 = alloca void (%struct.conf_imodule_st*)*, align 8
  %10 = alloca %struct.conf_module_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %2, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %8, align 8
  store void (%struct.conf_imodule_st*)* %3, void (%struct.conf_imodule_st*)** %9, align 8
  store %struct.conf_module_st* null, %struct.conf_module_st** %10, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store %struct.conf_module_st* null, %struct.conf_module_st** %5, align 8
  br label %57

14:                                               ; preds = %4
  %15 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %16 = icmp eq %struct.stack_st_CONF_MODULE* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = call %struct.stack_st* @sk_new_null()
  %19 = bitcast %struct.stack_st* %18 to %struct.stack_st_CONF_MODULE*
  store %struct.stack_st_CONF_MODULE* %19, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  br label %20

20:                                               ; preds = %17, %14
  %21 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %22 = icmp eq %struct.stack_st_CONF_MODULE* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store %struct.conf_module_st* null, %struct.conf_module_st** %5, align 8
  br label %57

24:                                               ; preds = %20
  %25 = call noalias i8* @malloc(i64 48) #5
  %26 = bitcast i8* %25 to %struct.conf_module_st*
  store %struct.conf_module_st* %26, %struct.conf_module_st** %10, align 8
  %27 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %28 = icmp eq %struct.conf_module_st* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store %struct.conf_module_st* null, %struct.conf_module_st** %5, align 8
  br label %57

30:                                               ; preds = %24
  %31 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %32 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %33 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %32, i32 0, i32 0
  store %struct.dso_st* %31, %struct.dso_st** %33, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = call noalias i8* @strdup(i8* %34) #5
  %36 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %37 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %8, align 8
  %39 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %40 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %39, i32 0, i32 2
  store i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %38, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %40, align 8
  %41 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %9, align 8
  %42 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %43 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %42, i32 0, i32 3
  store void (%struct.conf_imodule_st*)* %41, void (%struct.conf_imodule_st*)** %43, align 8
  %44 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %45 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %44, i32 0, i32 4
  store i32 0, i32* %45, align 8
  %46 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %47 = bitcast %struct.stack_st_CONF_MODULE* %46 to %struct.stack_st*
  %48 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %49 = bitcast %struct.conf_module_st* %48 to i8*
  %50 = call i32 @sk_push(%struct.stack_st* %47, i8* %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %30
  %53 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  %54 = bitcast %struct.conf_module_st* %53 to i8*
  call void @free(i8* %54) #5
  store %struct.conf_module_st* null, %struct.conf_module_st** %5, align 8
  br label %57

55:                                               ; preds = %30
  %56 = load %struct.conf_module_st*, %struct.conf_module_st** %10, align 8
  store %struct.conf_module_st* %56, %struct.conf_module_st** %5, align 8
  br label %57

57:                                               ; preds = %55, %52, %29, %23, %13
  %58 = load %struct.conf_module_st*, %struct.conf_module_st** %5, align 8
  ret %struct.conf_module_st* %58
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CONF_modules_free() #0 {
  call void @CONF_modules_finish()
  call void @CONF_modules_unload(i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CONF_imodule_get_name(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  %3 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CONF_imodule_get_value(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  %3 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CONF_imodule_get_usr_data(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  %3 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CONF_imodule_set_usr_data(%struct.conf_imodule_st* %0, i8* %1) #0 {
  %3 = alloca %struct.conf_imodule_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %3, align 8
  %7 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %6, i32 0, i32 4
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.conf_module_st* @CONF_imodule_get_module(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  %3 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %3, i32 0, i32 0
  %5 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  ret %struct.conf_module_st* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @CONF_imodule_get_flags(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  %3 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CONF_imodule_set_flags(%struct.conf_imodule_st* %0, i64 %1) #0 {
  %3 = alloca %struct.conf_imodule_st*, align 8
  %4 = alloca i64, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %3, align 8
  %7 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %6, i32 0, i32 3
  store i64 %5, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CONF_module_get_usr_data(%struct.conf_module_st* %0) #0 {
  %2 = alloca %struct.conf_module_st*, align 8
  store %struct.conf_module_st* %0, %struct.conf_module_st** %2, align 8
  %3 = load %struct.conf_module_st*, %struct.conf_module_st** %2, align 8
  %4 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %3, i32 0, i32 5
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CONF_module_set_usr_data(%struct.conf_module_st* %0, i8* %1) #0 {
  %3 = alloca %struct.conf_module_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.conf_module_st* %0, %struct.conf_module_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.conf_module_st*, %struct.conf_module_st** %3, align 8
  %7 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %6, i32 0, i32 5
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @asprintf(...) #1

declare i8* @X509_get_default_cert_area() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CONF_parse_list(i8* %0, i32 %1, i32 %2, i32 (i8*, i32, i8*)* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32 (i8*, i32, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 (i8*, i32, i8*)* %3, i32 (i8*, i32, i8*)** %10, align 8
  store i8* %4, i8** %11, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  call void @ERR_put_error(i32 14, i32 119, i32 115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 21124)
  store i32 0, i32* %6, align 4
  br label %119

19:                                               ; preds = %5
  %20 = load i8*, i8** %7, align 8
  store i8* %20, i8** %13, align 8
  br label %21

21:                                               ; preds = %116, %19
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %48

24:                                               ; preds = %21
  br label %25

25:                                               ; preds = %44, %24
  %26 = load i8*, i8** %13, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %42

30:                                               ; preds = %25
  %31 = call i16** @__ctype_b_loc() #6
  %32 = load i16*, i16** %31, align 8
  %33 = load i8*, i8** %13, align 8
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i16, i16* %32, i64 %36
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 8192
  %41 = icmp ne i32 %40, 0
  br label %42

42:                                               ; preds = %30, %25
  %43 = phi i1 [ false, %25 ], [ %41, %30 ]
  br i1 %43, label %44, label %47

44:                                               ; preds = %42
  %45 = load i8*, i8** %13, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %13, align 8
  br label %25

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %47, %21
  %49 = load i8*, i8** %13, align 8
  %50 = load i32, i32* %8, align 4
  %51 = call i8* @strchr(i8* %49, i32 %50) #7
  store i8* %51, i8** %15, align 8
  %52 = load i8*, i8** %15, align 8
  %53 = load i8*, i8** %13, align 8
  %54 = icmp eq i8* %52, %53
  br i1 %54, label %59, label %55

55:                                               ; preds = %48
  %56 = load i8*, i8** %13, align 8
  %57 = load i8, i8* %56, align 1
  %58 = icmp ne i8 %57, 0
  br i1 %58, label %63, label %59

59:                                               ; preds = %55, %48
  %60 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %61 = load i8*, i8** %11, align 8
  %62 = call i32 %60(i8* null, i32 0, i8* %61)
  store i32 %62, i32* %12, align 4
  br label %107

63:                                               ; preds = %55
  %64 = load i8*, i8** %15, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load i8*, i8** %15, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 -1
  store i8* %68, i8** %14, align 8
  br label %75

69:                                               ; preds = %63
  %70 = load i8*, i8** %13, align 8
  %71 = load i8*, i8** %13, align 8
  %72 = call i64 @strlen(i8* %71) #7
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = getelementptr inbounds i8, i8* %73, i64 -1
  store i8* %74, i8** %14, align 8
  br label %75

75:                                               ; preds = %69, %66
  %76 = load i32, i32* %9, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %95

78:                                               ; preds = %75
  br label %79

79:                                               ; preds = %91, %78
  %80 = call i16** @__ctype_b_loc() #6
  %81 = load i16*, i16** %80, align 8
  %82 = load i8*, i8** %14, align 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i16, i16* %81, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = and i32 %88, 8192
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %79
  %92 = load i8*, i8** %14, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 -1
  store i8* %93, i8** %14, align 8
  br label %79

94:                                               ; preds = %79
  br label %95

95:                                               ; preds = %94, %75
  %96 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %97 = load i8*, i8** %13, align 8
  %98 = load i8*, i8** %14, align 8
  %99 = load i8*, i8** %13, align 8
  %100 = ptrtoint i8* %98 to i64
  %101 = ptrtoint i8* %99 to i64
  %102 = sub i64 %100, %101
  %103 = add nsw i64 %102, 1
  %104 = trunc i64 %103 to i32
  %105 = load i8*, i8** %11, align 8
  %106 = call i32 %96(i8* %97, i32 %104, i8* %105)
  store i32 %106, i32* %12, align 4
  br label %107

107:                                              ; preds = %95, %59
  %108 = load i32, i32* %12, align 4
  %109 = icmp sle i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %107
  %111 = load i32, i32* %12, align 4
  store i32 %111, i32* %6, align 4
  br label %119

112:                                              ; preds = %107
  %113 = load i8*, i8** %15, align 8
  %114 = icmp eq i8* %113, null
  br i1 %114, label %115, label %116

115:                                              ; preds = %112
  store i32 1, i32* %6, align 4
  br label %119

116:                                              ; preds = %112
  %117 = load i8*, i8** %15, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 1
  store i8* %118, i8** %13, align 8
  br label %21

119:                                              ; preds = %115, %110, %18
  %120 = load i32, i32* %6, align 4
  ret i32 %120
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.conf_module_st* @module_find(i8* %0) #0 {
  %2 = alloca %struct.conf_module_st*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.conf_module_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @strrchr(i8* %8, i32 46) #7
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %1
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = ptrtoint i8* %13 to i64
  %16 = ptrtoint i8* %14 to i64
  %17 = sub i64 %15, %16
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %6, align 4
  br label %23

19:                                               ; preds = %1
  %20 = load i8*, i8** %3, align 8
  %21 = call i64 @strlen(i8* %20) #7
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %19, %12
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %47, %23
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %27 = bitcast %struct.stack_st_CONF_MODULE* %26 to %struct.stack_st*
  %28 = call i32 @sk_num(%struct.stack_st* %27)
  %29 = icmp slt i32 %25, %28
  br i1 %29, label %30, label %50

30:                                               ; preds = %24
  %31 = load %struct.stack_st_CONF_MODULE*, %struct.stack_st_CONF_MODULE** @supported_modules, align 8
  %32 = bitcast %struct.stack_st_CONF_MODULE* %31 to %struct.stack_st*
  %33 = load i32, i32* %5, align 4
  %34 = call i8* @sk_value(%struct.stack_st* %32, i32 %33)
  %35 = bitcast i8* %34 to %struct.conf_module_st*
  store %struct.conf_module_st* %35, %struct.conf_module_st** %4, align 8
  %36 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  %37 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load i8*, i8** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = call i32 @strncmp(i8* %38, i8* %39, i64 %41) #7
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %46, label %44

44:                                               ; preds = %30
  %45 = load %struct.conf_module_st*, %struct.conf_module_st** %4, align 8
  store %struct.conf_module_st* %45, %struct.conf_module_st** %2, align 8
  br label %51

46:                                               ; preds = %30
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %24

50:                                               ; preds = %24
  store %struct.conf_module_st* null, %struct.conf_module_st** %2, align 8
  br label %51

51:                                               ; preds = %50, %44
  %52 = load %struct.conf_module_st*, %struct.conf_module_st** %2, align 8
  ret %struct.conf_module_st* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.conf_module_st* @module_load_dso(%struct.conf_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.conf_module_st*, align 8
  %6 = alloca %struct.conf_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dso_st*, align 8
  %11 = alloca i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, align 8
  %12 = alloca void (%struct.conf_imodule_st*)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.conf_module_st*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store %struct.dso_st* null, %struct.dso_st** %10, align 8
  store i8* null, i8** %13, align 8
  store i32 0, i32* %14, align 4
  %16 = load %struct.conf_st*, %struct.conf_st** %6, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = call i8* @NCONF_get_string(%struct.conf_st* %16, i8* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  store i8* %18, i8** %13, align 8
  %19 = load i8*, i8** %13, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %4
  call void @ERR_clear_error()
  %22 = load i8*, i8** %7, align 8
  store i8* %22, i8** %13, align 8
  br label %23

23:                                               ; preds = %21, %4
  %24 = load i8*, i8** %13, align 8
  %25 = call %struct.dso_st* @DSO_load(%struct.dso_st* null, i8* %24, %struct.dso_meth_st* null, i32 0)
  store %struct.dso_st* %25, %struct.dso_st** %10, align 8
  %26 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %27 = icmp ne %struct.dso_st* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  store i32 110, i32* %14, align 4
  br label %50

29:                                               ; preds = %23
  %30 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %31 = call void ()* @DSO_bind_func(%struct.dso_st* %30, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %32 = bitcast void ()* %31 to i32 (%struct.conf_imodule_st*, %struct.conf_st*)*
  store i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %32, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %11, align 8
  %33 = load i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %11, align 8
  %34 = icmp ne i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %29
  store i32 112, i32* %14, align 4
  br label %50

36:                                               ; preds = %29
  %37 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %38 = call void ()* @DSO_bind_func(%struct.dso_st* %37, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  %39 = bitcast void ()* %38 to void (%struct.conf_imodule_st*)*
  store void (%struct.conf_imodule_st*)* %39, void (%struct.conf_imodule_st*)** %12, align 8
  %40 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = load i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %11, align 8
  %43 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %12, align 8
  %44 = call %struct.conf_module_st* @module_add(%struct.dso_st* %40, i8* %41, i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %42, void (%struct.conf_imodule_st*)* %43)
  store %struct.conf_module_st* %44, %struct.conf_module_st** %15, align 8
  %45 = load %struct.conf_module_st*, %struct.conf_module_st** %15, align 8
  %46 = icmp ne %struct.conf_module_st* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %36
  br label %50

48:                                               ; preds = %36
  %49 = load %struct.conf_module_st*, %struct.conf_module_st** %15, align 8
  store %struct.conf_module_st* %49, %struct.conf_module_st** %5, align 8
  br label %60

50:                                               ; preds = %47, %35, %28
  %51 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %52 = icmp ne %struct.dso_st* %51, null
  br i1 %52, label %53, label %56

53:                                               ; preds = %50
  %54 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %55 = call i32 @DSO_free(%struct.dso_st* %54)
  br label %56

56:                                               ; preds = %53, %50
  %57 = load i32, i32* %14, align 4
  call void @ERR_put_error(i32 14, i32 117, i32 %57, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 20829)
  %58 = load i8*, i8** %7, align 8
  %59 = load i8*, i8** %13, align 8
  call void (i8*, ...) @ERR_asprintf_error_data(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %58, i8* %59)
  store %struct.conf_module_st* null, %struct.conf_module_st** %5, align 8
  br label %60

60:                                               ; preds = %56, %48
  %61 = load %struct.conf_module_st*, %struct.conf_module_st** %5, align 8
  ret %struct.conf_module_st* %61
}

declare void @ERR_asprintf_error_data(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @module_init(%struct.conf_module_st* %0, i8* %1, i8* %2, %struct.conf_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.conf_module_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.conf_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_module_st* %0, %struct.conf_module_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.conf_st* %3, %struct.conf_st** %9, align 8
  store i32 1, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store %struct.conf_imodule_st* null, %struct.conf_imodule_st** %12, align 8
  %13 = call noalias i8* @malloc(i64 40) #5
  %14 = bitcast i8* %13 to %struct.conf_imodule_st*
  store %struct.conf_imodule_st* %14, %struct.conf_imodule_st** %12, align 8
  %15 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %16 = icmp ne %struct.conf_imodule_st* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %4
  br label %94

18:                                               ; preds = %4
  %19 = load %struct.conf_module_st*, %struct.conf_module_st** %6, align 8
  %20 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %21 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %20, i32 0, i32 0
  store %struct.conf_module_st* %19, %struct.conf_module_st** %21, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %18
  %25 = load i8*, i8** %7, align 8
  %26 = call noalias i8* @strdup(i8* %25) #5
  br label %28

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27, %24
  %29 = phi i8* [ %26, %24 ], [ null, %27 ]
  %30 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %31 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %30, i32 0, i32 1
  store i8* %29, i8** %31, align 8
  %32 = load i8*, i8** %8, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %37

34:                                               ; preds = %28
  %35 = load i8*, i8** %8, align 8
  %36 = call noalias i8* @strdup(i8* %35) #5
  br label %38

37:                                               ; preds = %28
  br label %38

38:                                               ; preds = %37, %34
  %39 = phi i8* [ %36, %34 ], [ null, %37 ]
  %40 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %41 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %40, i32 0, i32 2
  store i8* %39, i8** %41, align 8
  %42 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %43 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %42, i32 0, i32 4
  store i8* null, i8** %43, align 8
  %44 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %45 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %53

48:                                               ; preds = %38
  %49 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %50 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %48, %38
  br label %108

54:                                               ; preds = %48
  %55 = load %struct.conf_module_st*, %struct.conf_module_st** %6, align 8
  %56 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %55, i32 0, i32 2
  %57 = load i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %56, align 8
  %58 = icmp ne i32 (%struct.conf_imodule_st*, %struct.conf_st*)* %57, null
  br i1 %58, label %59, label %70

59:                                               ; preds = %54
  %60 = load %struct.conf_module_st*, %struct.conf_module_st** %6, align 8
  %61 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %60, i32 0, i32 2
  %62 = load i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)** %61, align 8
  %63 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %64 = load %struct.conf_st*, %struct.conf_st** %9, align 8
  %65 = call i32 %62(%struct.conf_imodule_st* %63, %struct.conf_st* %64)
  store i32 %65, i32* %10, align 4
  store i32 1, i32* %11, align 4
  %66 = load i32, i32* %10, align 4
  %67 = icmp sle i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %59
  br label %94

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69, %54
  %71 = load %struct.stack_st_CONF_IMODULE*, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %72 = icmp eq %struct.stack_st_CONF_IMODULE* %71, null
  br i1 %72, label %73, label %80

73:                                               ; preds = %70
  %74 = call %struct.stack_st* @sk_new_null()
  %75 = bitcast %struct.stack_st* %74 to %struct.stack_st_CONF_IMODULE*
  store %struct.stack_st_CONF_IMODULE* %75, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %76 = load %struct.stack_st_CONF_IMODULE*, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %77 = icmp ne %struct.stack_st_CONF_IMODULE* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %73
  call void @ERR_put_error(i32 14, i32 115, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 20926)
  br label %94

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79, %70
  %81 = load %struct.stack_st_CONF_IMODULE*, %struct.stack_st_CONF_IMODULE** @initialized_modules, align 8
  %82 = bitcast %struct.stack_st_CONF_IMODULE* %81 to %struct.stack_st*
  %83 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %84 = bitcast %struct.conf_imodule_st* %83 to i8*
  %85 = call i32 @sk_push(%struct.stack_st* %82, i8* %84)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %80
  call void @ERR_put_error(i32 14, i32 115, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 20932)
  br label %94

88:                                               ; preds = %80
  %89 = load %struct.conf_module_st*, %struct.conf_module_st** %6, align 8
  %90 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %89, i32 0, i32 4
  %91 = load i32, i32* %90, align 8
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %90, align 8
  %93 = load i32, i32* %10, align 4
  store i32 %93, i32* %5, align 4
  br label %121

94:                                               ; preds = %87, %78, %68, %17
  %95 = load %struct.conf_module_st*, %struct.conf_module_st** %6, align 8
  %96 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %95, i32 0, i32 3
  %97 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %96, align 8
  %98 = icmp ne void (%struct.conf_imodule_st*)* %97, null
  br i1 %98, label %99, label %107

99:                                               ; preds = %94
  %100 = load i32, i32* %11, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %99
  %103 = load %struct.conf_module_st*, %struct.conf_module_st** %6, align 8
  %104 = getelementptr inbounds %struct.conf_module_st, %struct.conf_module_st* %103, i32 0, i32 3
  %105 = load void (%struct.conf_imodule_st*)*, void (%struct.conf_imodule_st*)** %104, align 8
  %106 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  call void %105(%struct.conf_imodule_st* %106)
  br label %107

107:                                              ; preds = %102, %99, %94
  br label %108

108:                                              ; preds = %107, %53
  %109 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %110 = icmp ne %struct.conf_imodule_st* %109, null
  br i1 %110, label %111, label %120

111:                                              ; preds = %108
  %112 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %113 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %112, i32 0, i32 1
  %114 = load i8*, i8** %113, align 8
  call void @free(i8* %114) #5
  %115 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %116 = getelementptr inbounds %struct.conf_imodule_st, %struct.conf_imodule_st* %115, i32 0, i32 2
  %117 = load i8*, i8** %116, align 8
  call void @free(i8* %117) #5
  %118 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %12, align 8
  %119 = bitcast %struct.conf_imodule_st* %118 to i8*
  call void @free(i8* %119) #5
  br label %120

120:                                              ; preds = %111, %108
  store i32 -1, i32* %5, align 4
  br label %121

121:                                              ; preds = %120, %88
  %122 = load i32, i32* %5, align 4
  ret i32 %122
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #4

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

declare %struct.dso_st* @DSO_load(%struct.dso_st*, i8*, %struct.dso_meth_st*, i32) #1

declare void ()* @DSO_bind_func(%struct.dso_st*, i8*) #1

declare i32 @DSO_free(%struct.dso_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

declare %struct.stack_st* @sk_new_null() #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
