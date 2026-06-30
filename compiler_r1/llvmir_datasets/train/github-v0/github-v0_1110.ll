; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1110.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kt_for_t = type { i32, i64, %struct.ktf_worker_t*, void (i8*, i64, i32)*, i8* }
%struct.ktf_worker_t = type { %struct.kt_for_t*, i64 }
%struct.ktp_t = type { i8*, i8* (i8*, i32, i8*)*, i32, i32, %struct.ktp_worker_t*, %union.pthread_mutex_t, %union.pthread_cond_t }
%struct.ktp_worker_t = type { %struct.ktp_t*, i32, i32, i8* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @kt_for(i32 %0, void (i8*, i64, i32)* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca void (i8*, i64, i32)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.kt_for_t, align 8
  %11 = alloca i64*, align 8
  store i32 %0, i32* %5, align 4
  store void (i8*, i64, i32)* %1, void (i8*, i64, i32)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %12 = load void (i8*, i64, i32)*, void (i8*, i64, i32)** %6, align 8
  %13 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 3
  store void (i8*, i64, i32)* %12, void (i8*, i64, i32)** %13, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 4
  store i8* %14, i8** %15, align 8
  %16 = load i32, i32* %5, align 4
  %17 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 0
  store i32 %16, i32* %17, align 8
  %18 = load i64, i64* %8, align 8
  %19 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 1
  store i64 %18, i64* %19, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = mul i64 %21, 16
  %23 = alloca i8, i64 %22, align 16
  %24 = bitcast i8* %23 to %struct.ktf_worker_t*
  %25 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 2
  store %struct.ktf_worker_t* %24, %struct.ktf_worker_t** %25, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 %27, 8
  %29 = alloca i8, i64 %28, align 16
  %30 = bitcast i8* %29 to i64*
  store i64* %30, i64** %11, align 8
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %50, %4
  %32 = load i32, i32* %9, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %53

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 2
  %37 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %36, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %37, i64 %39
  %41 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %40, i32 0, i32 0
  store %struct.kt_for_t* %10, %struct.kt_for_t** %41, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 2
  %45 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %44, align 8
  %46 = load i32, i32* %9, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %45, i64 %47
  %49 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %48, i32 0, i32 1
  store i64 %43, i64* %49, align 8
  br label %50

50:                                               ; preds = %35
  %51 = load i32, i32* %9, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %9, align 4
  br label %31

53:                                               ; preds = %31
  store i32 0, i32* %9, align 4
  br label %54

54:                                               ; preds = %69, %53
  %55 = load i32, i32* %9, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %72

58:                                               ; preds = %54
  %59 = load i64*, i64** %11, align 8
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i64, i64* %59, i64 %61
  %63 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %10, i32 0, i32 2
  %64 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %63, align 8
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %64, i64 %66
  %68 = call i32 (i64*, i32, i8* (i8*)*, %struct.ktf_worker_t*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, %struct.ktf_worker_t*, ...)*)(i64* %62, i32 0, i8* (i8*)* @ktf_worker, %struct.ktf_worker_t* %67)
  br label %69

69:                                               ; preds = %58
  %70 = load i32, i32* %9, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %9, align 4
  br label %54

72:                                               ; preds = %54
  store i32 0, i32* %9, align 4
  br label %73

73:                                               ; preds = %84, %72
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %5, align 4
  %76 = icmp slt i32 %74, %75
  br i1 %76, label %77, label %87

77:                                               ; preds = %73
  %78 = load i64*, i64** %11, align 8
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i64, i64* %78, i64 %80
  %82 = load i64, i64* %81, align 8
  %83 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %82, i32 0)
  br label %84

84:                                               ; preds = %77
  %85 = load i32, i32* %9, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %9, align 4
  br label %73

87:                                               ; preds = %73
  ret void
}

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ktf_worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ktf_worker_t*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.ktf_worker_t*
  store %struct.ktf_worker_t* %7, %struct.ktf_worker_t** %4, align 8
  br label %8

8:                                                ; preds = %26, %1
  %9 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %10 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %9, i32 0, i32 1
  %11 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %12 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %11, i32 0, i32 0
  %13 = load %struct.kt_for_t*, %struct.kt_for_t** %12, align 8
  %14 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = atomicrmw add i64* %10, i64 %16 seq_cst
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %20 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %19, i32 0, i32 0
  %21 = load %struct.kt_for_t*, %struct.kt_for_t** %20, align 8
  %22 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = icmp sge i64 %18, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %8
  br label %49

26:                                               ; preds = %8
  %27 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %28 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %27, i32 0, i32 0
  %29 = load %struct.kt_for_t*, %struct.kt_for_t** %28, align 8
  %30 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %29, i32 0, i32 3
  %31 = load void (i8*, i64, i32)*, void (i8*, i64, i32)** %30, align 8
  %32 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %33 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %32, i32 0, i32 0
  %34 = load %struct.kt_for_t*, %struct.kt_for_t** %33, align 8
  %35 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %34, i32 0, i32 4
  %36 = load i8*, i8** %35, align 8
  %37 = load i64, i64* %5, align 8
  %38 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %39 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %40 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %39, i32 0, i32 0
  %41 = load %struct.kt_for_t*, %struct.kt_for_t** %40, align 8
  %42 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %41, i32 0, i32 2
  %43 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %42, align 8
  %44 = ptrtoint %struct.ktf_worker_t* %38 to i64
  %45 = ptrtoint %struct.ktf_worker_t* %43 to i64
  %46 = sub i64 %44, %45
  %47 = sdiv exact i64 %46, 16
  %48 = trunc i64 %47 to i32
  call void %31(i8* %36, i64 %37, i32 %48)
  br label %8

49:                                               ; preds = %25
  br label %50

50:                                               ; preds = %56, %49
  %51 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %52 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %51, i32 0, i32 0
  %53 = load %struct.kt_for_t*, %struct.kt_for_t** %52, align 8
  %54 = call i64 @steal_work(%struct.kt_for_t* %53)
  store i64 %54, i64* %5, align 8
  %55 = icmp sge i64 %54, 0
  br i1 %55, label %56, label %79

56:                                               ; preds = %50
  %57 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %58 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %57, i32 0, i32 0
  %59 = load %struct.kt_for_t*, %struct.kt_for_t** %58, align 8
  %60 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %59, i32 0, i32 3
  %61 = load void (i8*, i64, i32)*, void (i8*, i64, i32)** %60, align 8
  %62 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %63 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %62, i32 0, i32 0
  %64 = load %struct.kt_for_t*, %struct.kt_for_t** %63, align 8
  %65 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %64, i32 0, i32 4
  %66 = load i8*, i8** %65, align 8
  %67 = load i64, i64* %5, align 8
  %68 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %69 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %4, align 8
  %70 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %69, i32 0, i32 0
  %71 = load %struct.kt_for_t*, %struct.kt_for_t** %70, align 8
  %72 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %71, i32 0, i32 2
  %73 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %72, align 8
  %74 = ptrtoint %struct.ktf_worker_t* %68 to i64
  %75 = ptrtoint %struct.ktf_worker_t* %73 to i64
  %76 = sub i64 %74, %75
  %77 = sdiv exact i64 %76, 16
  %78 = trunc i64 %77 to i32
  call void %61(i8* %66, i64 %67, i32 %78)
  br label %50

79:                                               ; preds = %50
  %80 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32, ...)*)(i32 0)
  %81 = load i8*, i8** %2, align 8
  ret i8* %81
}

declare i32 @pthread_join(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @kt_pipeline(i32 %0, i8* (i8*, i32, i8*)* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8* (i8*, i32, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ktp_t, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ktp_worker_t*, align 8
  store i32 %0, i32* %5, align 4
  store i8* (i8*, i32, i8*)* %1, i8* (i8*, i32, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %16

16:                                               ; preds = %15, %4
  %17 = load i32, i32* %5, align 4
  %18 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 2
  store i32 %17, i32* %18, align 8
  %19 = load i32, i32* %8, align 4
  %20 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 3
  store i32 %19, i32* %20, align 4
  %21 = load i8* (i8*, i32, i8*)*, i8* (i8*, i32, i8*)** %6, align 8
  %22 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 1
  store i8* (i8*, i32, i8*)* %21, i8* (i8*, i32, i8*)** %22, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 5
  %26 = call i32 (%union.pthread_mutex_t*, i32, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i32, ...)*)(%union.pthread_mutex_t* %25, i32 0)
  %27 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 6
  %28 = call i32 (%union.pthread_cond_t*, i32, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i32, ...)*)(%union.pthread_cond_t* %27, i32 0)
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 24
  %32 = alloca i8, i64 %31, align 16
  %33 = bitcast i8* %32 to %struct.ktp_worker_t*
  %34 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 4
  store %struct.ktp_worker_t* %33, %struct.ktp_worker_t** %34, align 8
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %53, %16
  %36 = load i32, i32* %11, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %56

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 4
  %41 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %40, align 8
  %42 = load i32, i32* %11, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %41, i64 %43
  store %struct.ktp_worker_t* %44, %struct.ktp_worker_t** %12, align 8
  %45 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %12, align 8
  %46 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %45, i32 0, i32 2
  store i32 0, i32* %46, align 4
  %47 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %12, align 8
  %48 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %47, i32 0, i32 1
  store i32 0, i32* %48, align 8
  %49 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %12, align 8
  %50 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %49, i32 0, i32 0
  store %struct.ktp_t* %9, %struct.ktp_t** %50, align 8
  %51 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %12, align 8
  %52 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %51, i32 0, i32 3
  store i8* null, i8** %52, align 8
  br label %53

53:                                               ; preds = %39
  %54 = load i32, i32* %11, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %11, align 4
  br label %35

56:                                               ; preds = %35
  %57 = load i32, i32* %5, align 4
  %58 = sext i32 %57 to i64
  %59 = mul i64 %58, 8
  %60 = alloca i8, i64 %59, align 16
  %61 = bitcast i8* %60 to i64*
  store i64* %61, i64** %10, align 8
  store i32 0, i32* %11, align 4
  br label %62

62:                                               ; preds = %77, %56
  %63 = load i32, i32* %11, align 4
  %64 = load i32, i32* %5, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %80

66:                                               ; preds = %62
  %67 = load i64*, i64** %10, align 8
  %68 = load i32, i32* %11, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i64, i64* %67, i64 %69
  %71 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 4
  %72 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %71, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %72, i64 %74
  %76 = call i32 (i64*, i32, i8* (i8*)*, %struct.ktp_worker_t*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, %struct.ktp_worker_t*, ...)*)(i64* %70, i32 0, i8* (i8*)* @ktp_worker, %struct.ktp_worker_t* %75)
  br label %77

77:                                               ; preds = %66
  %78 = load i32, i32* %11, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %11, align 4
  br label %62

80:                                               ; preds = %62
  store i32 0, i32* %11, align 4
  br label %81

81:                                               ; preds = %92, %80
  %82 = load i32, i32* %11, align 4
  %83 = load i32, i32* %5, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %95

85:                                               ; preds = %81
  %86 = load i64*, i64** %10, align 8
  %87 = load i32, i32* %11, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i64, i64* %86, i64 %88
  %90 = load i64, i64* %89, align 8
  %91 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %90, i32 0)
  br label %92

92:                                               ; preds = %85
  %93 = load i32, i32* %11, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %11, align 4
  br label %81

95:                                               ; preds = %81
  %96 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 5
  %97 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %96)
  %98 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %9, i32 0, i32 6
  %99 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_destroy to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %98)
  ret void
}

declare i32 @pthread_mutex_init(...) #1

declare i32 @pthread_cond_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ktp_worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ktp_worker_t*, align 8
  %5 = alloca %struct.ktp_t*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.ktp_worker_t*
  store %struct.ktp_worker_t* %8, %struct.ktp_worker_t** %4, align 8
  %9 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %10 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %9, i32 0, i32 0
  %11 = load %struct.ktp_t*, %struct.ktp_t** %10, align 8
  store %struct.ktp_t* %11, %struct.ktp_t** %5, align 8
  br label %12

12:                                               ; preds = %140, %1
  %13 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %14 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %17 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %152

20:                                               ; preds = %12
  %21 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %22 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %21, i32 0, i32 5
  %23 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %22)
  br label %24

24:                                               ; preds = %76, %20
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %66, %24
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %28 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %69

31:                                               ; preds = %25
  %32 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %33 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %34 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %33, i32 0, i32 4
  %35 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %34, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %35, i64 %37
  %39 = icmp eq %struct.ktp_worker_t* %32, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  br label %66

41:                                               ; preds = %31
  %42 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %43 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %42, i32 0, i32 4
  %44 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %44, i64 %46
  %48 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %65

51:                                               ; preds = %41
  %52 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %53 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %52, i32 0, i32 4
  %54 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %53, align 8
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %54, i64 %56
  %58 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %61 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %59, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %51
  br label %69

65:                                               ; preds = %51, %41
  br label %66

66:                                               ; preds = %65, %40
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %6, align 4
  br label %25

69:                                               ; preds = %64, %25
  %70 = load i32, i32* %6, align 4
  %71 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %72 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %70, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %69
  br label %82

76:                                               ; preds = %69
  %77 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %78 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %77, i32 0, i32 6
  %79 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %80 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %79, i32 0, i32 5
  %81 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %78, %union.pthread_mutex_t* %80)
  br label %24

82:                                               ; preds = %75
  %83 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %84 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %83, i32 0, i32 2
  store i32 1, i32* %84, align 4
  %85 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %86 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %85, i32 0, i32 5
  %87 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %86)
  %88 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %89 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %88, i32 0, i32 1
  %90 = load i8* (i8*, i32, i8*)*, i8* (i8*, i32, i8*)** %89, align 8
  %91 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %92 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %95 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %98 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 8
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %82
  %102 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %103 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %102, i32 0, i32 3
  %104 = load i8*, i8** %103, align 8
  br label %106

105:                                              ; preds = %82
  br label %106

106:                                              ; preds = %105, %101
  %107 = phi i8* [ %104, %101 ], [ null, %105 ]
  %108 = call i8* %90(i8* %93, i32 %96, i8* %107)
  %109 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %110 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %109, i32 0, i32 3
  store i8* %108, i8** %110, align 8
  %111 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %112 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %111, i32 0, i32 5
  %113 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %112)
  %114 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %115 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %118 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 4
  %120 = sub nsw i32 %119, 1
  %121 = icmp eq i32 %116, %120
  br i1 %121, label %127, label %122

122:                                              ; preds = %106
  %123 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %124 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %123, i32 0, i32 3
  %125 = load i8*, i8** %124, align 8
  %126 = icmp ne i8* %125, null
  br i1 %126, label %127, label %136

127:                                              ; preds = %122, %106
  %128 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %129 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %128, i32 0, i32 1
  %130 = load i32, i32* %129, align 8
  %131 = add nsw i32 %130, 1
  %132 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %133 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %132, i32 0, i32 3
  %134 = load i32, i32* %133, align 4
  %135 = srem i32 %131, %134
  br label %140

136:                                              ; preds = %122
  %137 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %138 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %137, i32 0, i32 3
  %139 = load i32, i32* %138, align 4
  br label %140

140:                                              ; preds = %136, %127
  %141 = phi i32 [ %135, %127 ], [ %139, %136 ]
  %142 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %143 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %142, i32 0, i32 1
  store i32 %141, i32* %143, align 8
  %144 = load %struct.ktp_worker_t*, %struct.ktp_worker_t** %4, align 8
  %145 = getelementptr inbounds %struct.ktp_worker_t, %struct.ktp_worker_t* %144, i32 0, i32 2
  store i32 0, i32* %145, align 4
  %146 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %147 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %146, i32 0, i32 6
  %148 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_broadcast to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %147)
  %149 = load %struct.ktp_t*, %struct.ktp_t** %5, align 8
  %150 = getelementptr inbounds %struct.ktp_t, %struct.ktp_t* %149, i32 0, i32 5
  %151 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %150)
  br label %12

152:                                              ; preds = %12
  %153 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32, ...)*)(i32 0)
  %154 = load i8*, i8** %2, align 8
  ret i8* %154
}

declare i32 @pthread_mutex_destroy(...) #1

declare i32 @pthread_cond_destroy(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @steal_work(%struct.kt_for_t* %0) #0 {
  %2 = alloca %struct.kt_for_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.kt_for_t* %0, %struct.kt_for_t** %2, align 8
  store i32 -1, i32* %4, align 4
  store i64 9223372036854775807, i64* %6, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %35, %1
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.kt_for_t*, %struct.kt_for_t** %2, align 8
  %10 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %38

13:                                               ; preds = %7
  %14 = load i64, i64* %6, align 8
  %15 = load %struct.kt_for_t*, %struct.kt_for_t** %2, align 8
  %16 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %15, i32 0, i32 2
  %17 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %16, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %17, i64 %19
  %21 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp sgt i64 %14, %22
  br i1 %23, label %24, label %34

24:                                               ; preds = %13
  %25 = load %struct.kt_for_t*, %struct.kt_for_t** %2, align 8
  %26 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %25, i32 0, i32 2
  %27 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %26, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %27, i64 %29
  %31 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %6, align 8
  %33 = load i32, i32* %3, align 4
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %24, %13
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %7

38:                                               ; preds = %7
  %39 = load %struct.kt_for_t*, %struct.kt_for_t** %2, align 8
  %40 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %39, i32 0, i32 2
  %41 = load %struct.ktf_worker_t*, %struct.ktf_worker_t** %40, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %41, i64 %43
  %45 = getelementptr inbounds %struct.ktf_worker_t, %struct.ktf_worker_t* %44, i32 0, i32 1
  %46 = load %struct.kt_for_t*, %struct.kt_for_t** %2, align 8
  %47 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = sext i32 %48 to i64
  %50 = atomicrmw add i64* %45, i64 %49 seq_cst
  store i64 %50, i64* %5, align 8
  %51 = load i64, i64* %5, align 8
  %52 = load %struct.kt_for_t*, %struct.kt_for_t** %2, align 8
  %53 = getelementptr inbounds %struct.kt_for_t, %struct.kt_for_t* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = icmp sge i64 %51, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %38
  br label %59

57:                                               ; preds = %38
  %58 = load i64, i64* %5, align 8
  br label %59

59:                                               ; preds = %57, %56
  %60 = phi i64 [ -1, %56 ], [ %58, %57 ]
  ret i64 %60
}

declare i32 @pthread_exit(...) #1

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_cond_wait(...) #1

declare i32 @pthread_mutex_unlock(...) #1

declare i32 @pthread_cond_broadcast(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
