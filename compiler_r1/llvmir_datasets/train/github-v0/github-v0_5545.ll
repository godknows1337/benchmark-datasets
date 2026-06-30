; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5545.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.opl_callback_queue_s = type { [64 x %struct.opl_queue_entry_t], i32 }
%struct.opl_queue_entry_t = type { void (i8*)*, i8*, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [44 x i8] c"OPL_Queue_Push: Exceeded maximum callbacks\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.opl_callback_queue_s* @OPL_Queue_Create() #0 {
  %1 = alloca %struct.opl_callback_queue_s*, align 8
  %2 = call noalias i8* @malloc(i64 1544) #4
  %3 = bitcast i8* %2 to %struct.opl_callback_queue_s*
  store %struct.opl_callback_queue_s* %3, %struct.opl_callback_queue_s** %1, align 8
  %4 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %1, align 8
  %5 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %4, i32 0, i32 1
  store i32 0, i32* %5, align 8
  %6 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %1, align 8
  ret %struct.opl_callback_queue_s* %6
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @OPL_Queue_Destroy(%struct.opl_callback_queue_s* %0) #0 {
  %2 = alloca %struct.opl_callback_queue_s*, align 8
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %2, align 8
  %3 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %2, align 8
  %4 = bitcast %struct.opl_callback_queue_s* %3 to i8*
  call void @free(i8* %4) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OPL_Queue_IsEmpty(%struct.opl_callback_queue_s* %0) #0 {
  %2 = alloca %struct.opl_callback_queue_s*, align 8
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %2, align 8
  %3 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %2, align 8
  %4 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OPL_Queue_Clear(%struct.opl_callback_queue_s* %0) #0 {
  %2 = alloca %struct.opl_callback_queue_s*, align 8
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %2, align 8
  %3 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %2, align 8
  %4 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %3, i32 0, i32 1
  store i32 0, i32* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OPL_Queue_Push(%struct.opl_callback_queue_s* %0, void (i8*)* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.opl_callback_queue_s*, align 8
  %6 = alloca void (i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %5, align 8
  store void (i8*)* %1, void (i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %12 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp uge i32 %13, 64
  br i1 %14, label %15, label %18

15:                                               ; preds = %4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  br label %79

18:                                               ; preds = %4
  %19 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %20 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %9, align 4
  %22 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %23 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = add i32 %24, 1
  store i32 %25, i32* %23, align 8
  br label %26

26:                                               ; preds = %43, %18
  %27 = load i32, i32* %9, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %57

29:                                               ; preds = %26
  %30 = load i32, i32* %9, align 4
  %31 = sub nsw i32 %30, 1
  %32 = sdiv i32 %31, 2
  store i32 %32, i32* %10, align 4
  %33 = load i64, i64* %8, align 8
  %34 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %35 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %34, i32 0, i32 0
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %35, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  %41 = icmp uge i64 %33, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %29
  br label %57

43:                                               ; preds = %29
  %44 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %45 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %44, i32 0, i32 0
  %46 = load i32, i32* %9, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %45, i64 0, i64 %47
  %49 = bitcast %struct.opl_queue_entry_t* %48 to i8*
  %50 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %51 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %50, i32 0, i32 0
  %52 = load i32, i32* %10, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %51, i64 0, i64 %53
  %55 = bitcast %struct.opl_queue_entry_t* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %55, i64 24, i1 false)
  %56 = load i32, i32* %10, align 4
  store i32 %56, i32* %9, align 4
  br label %26

57:                                               ; preds = %42, %26
  %58 = load void (i8*)*, void (i8*)** %6, align 8
  %59 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %60 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %59, i32 0, i32 0
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %60, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %63, i32 0, i32 0
  store void (i8*)* %58, void (i8*)** %64, align 8
  %65 = load i8*, i8** %7, align 8
  %66 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %67 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %66, i32 0, i32 0
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %67, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %70, i32 0, i32 1
  store i8* %65, i8** %71, align 8
  %72 = load i64, i64* %8, align 8
  %73 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %74 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %73, i32 0, i32 0
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %74, i64 0, i64 %76
  %78 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %77, i32 0, i32 2
  store i64 %72, i64* %78, align 8
  br label %79

79:                                               ; preds = %57, %15
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OPL_Queue_Pop(%struct.opl_callback_queue_s* %0, void (i8*)** %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.opl_callback_queue_s*, align 8
  %6 = alloca void (i8*)**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca %struct.opl_queue_entry_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %5, align 8
  store void (i8*)** %1, void (i8*)*** %6, align 8
  store i8** %2, i8*** %7, align 8
  %13 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %14 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp ule i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %138

18:                                               ; preds = %3
  %19 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %20 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %19, i32 0, i32 0
  %21 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %20, i64 0, i64 0
  %22 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %21, i32 0, i32 0
  %23 = load void (i8*)*, void (i8*)** %22, align 8
  %24 = load void (i8*)**, void (i8*)*** %6, align 8
  store void (i8*)* %23, void (i8*)** %24, align 8
  %25 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %26 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %25, i32 0, i32 0
  %27 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %26, i64 0, i64 0
  %28 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load i8**, i8*** %7, align 8
  store i8* %29, i8** %30, align 8
  %31 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %32 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = add i32 %33, -1
  store i32 %34, i32* %32, align 8
  %35 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %36 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %35, i32 0, i32 0
  %37 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %38 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %36, i64 0, i64 %40
  store %struct.opl_queue_entry_t* %41, %struct.opl_queue_entry_t** %8, align 8
  store i32 0, i32* %11, align 4
  br label %42

42:                                               ; preds = %115, %18
  %43 = load i32, i32* %11, align 4
  %44 = mul nsw i32 %43, 2
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %11, align 4
  %47 = mul nsw i32 %46, 2
  %48 = add nsw i32 %47, 2
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %51 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = icmp ult i32 %49, %52
  br i1 %53, label %54, label %93

54:                                               ; preds = %42
  %55 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %56 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %55, i32 0, i32 0
  %57 = load i32, i32* %9, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %56, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %59, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  %62 = load %struct.opl_queue_entry_t*, %struct.opl_queue_entry_t** %8, align 8
  %63 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = icmp ult i64 %61, %64
  br i1 %65, label %66, label %93

66:                                               ; preds = %54
  %67 = load i32, i32* %10, align 4
  %68 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %69 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = icmp ult i32 %67, %70
  br i1 %71, label %72, label %90

72:                                               ; preds = %66
  %73 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %74 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %73, i32 0, i32 0
  %75 = load i32, i32* %10, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %74, i64 0, i64 %76
  %78 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %77, i32 0, i32 2
  %79 = load i64, i64* %78, align 8
  %80 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %81 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %80, i32 0, i32 0
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %81, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %84, i32 0, i32 2
  %86 = load i64, i64* %85, align 8
  %87 = icmp ult i64 %79, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %72
  %89 = load i32, i32* %10, align 4
  store i32 %89, i32* %12, align 4
  br label %92

90:                                               ; preds = %72, %66
  %91 = load i32, i32* %9, align 4
  store i32 %91, i32* %12, align 4
  br label %92

92:                                               ; preds = %90, %88
  br label %115

93:                                               ; preds = %54, %42
  %94 = load i32, i32* %10, align 4
  %95 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %96 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %95, i32 0, i32 1
  %97 = load i32, i32* %96, align 8
  %98 = icmp ult i32 %94, %97
  br i1 %98, label %99, label %113

99:                                               ; preds = %93
  %100 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %101 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %100, i32 0, i32 0
  %102 = load i32, i32* %10, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %101, i64 0, i64 %103
  %105 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %104, i32 0, i32 2
  %106 = load i64, i64* %105, align 8
  %107 = load %struct.opl_queue_entry_t*, %struct.opl_queue_entry_t** %8, align 8
  %108 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %107, i32 0, i32 2
  %109 = load i64, i64* %108, align 8
  %110 = icmp ult i64 %106, %109
  br i1 %110, label %111, label %113

111:                                              ; preds = %99
  %112 = load i32, i32* %10, align 4
  store i32 %112, i32* %12, align 4
  br label %114

113:                                              ; preds = %99, %93
  br label %129

114:                                              ; preds = %111
  br label %115

115:                                              ; preds = %114, %92
  %116 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %117 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %116, i32 0, i32 0
  %118 = load i32, i32* %11, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %117, i64 0, i64 %119
  %121 = bitcast %struct.opl_queue_entry_t* %120 to i8*
  %122 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %123 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %122, i32 0, i32 0
  %124 = load i32, i32* %12, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %123, i64 0, i64 %125
  %127 = bitcast %struct.opl_queue_entry_t* %126 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %121, i8* align 8 %127, i64 24, i1 false)
  %128 = load i32, i32* %12, align 4
  store i32 %128, i32* %11, align 4
  br label %42

129:                                              ; preds = %113
  %130 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %5, align 8
  %131 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %130, i32 0, i32 0
  %132 = load i32, i32* %11, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %131, i64 0, i64 %133
  %135 = bitcast %struct.opl_queue_entry_t* %134 to i8*
  %136 = load %struct.opl_queue_entry_t*, %struct.opl_queue_entry_t** %8, align 8
  %137 = bitcast %struct.opl_queue_entry_t* %136 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %135, i8* align 8 %137, i64 24, i1 false)
  store i32 1, i32* %4, align 4
  br label %138

138:                                              ; preds = %129, %17
  %139 = load i32, i32* %4, align 4
  ret i32 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @OPL_Queue_Peek(%struct.opl_callback_queue_s* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.opl_callback_queue_s*, align 8
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %3, align 8
  %4 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %3, align 8
  %5 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp ugt i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %3, align 8
  %10 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %9, i32 0, i32 0
  %11 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %10, i64 0, i64 0
  %12 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %2, align 8
  br label %15

14:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i64, i64* %2, align 8
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @OPL_Queue_AdjustCallbacks(%struct.opl_callback_queue_s* %0, i64 %1, float %2) #0 {
  %4 = alloca %struct.opl_callback_queue_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca float, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.opl_callback_queue_s* %0, %struct.opl_callback_queue_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store float %2, float* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %38, %3
  %10 = load i32, i32* %8, align 4
  %11 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %4, align 8
  %12 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp ult i32 %10, %13
  br i1 %14, label %15, label %41

15:                                               ; preds = %9
  %16 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %4, align 8
  %17 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %16, i32 0, i32 0
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %17, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %5, align 8
  %24 = sub i64 %22, %23
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %5, align 8
  %26 = load i64, i64* %7, align 8
  %27 = sitofp i64 %26 to float
  %28 = load float, float* %6, align 4
  %29 = fdiv float %27, %28
  %30 = fptoui float %29 to i64
  %31 = add i64 %25, %30
  %32 = load %struct.opl_callback_queue_s*, %struct.opl_callback_queue_s** %4, align 8
  %33 = getelementptr inbounds %struct.opl_callback_queue_s, %struct.opl_callback_queue_s* %32, i32 0, i32 0
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [64 x %struct.opl_queue_entry_t], [64 x %struct.opl_queue_entry_t]* %33, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.opl_queue_entry_t, %struct.opl_queue_entry_t* %36, i32 0, i32 2
  store i64 %31, i64* %37, align 8
  br label %38

38:                                               ; preds = %15
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %8, align 4
  br label %9

41:                                               ; preds = %9
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
