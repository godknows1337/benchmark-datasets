; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25032.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ErrMsg = type { [129 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ErrMsg* @_new_ErrMsg() #0 {
  %1 = alloca %struct.ErrMsg*, align 8
  %2 = alloca %struct.ErrMsg*, align 8
  %3 = call noalias i8* @malloc(i64 129) #3
  %4 = bitcast i8* %3 to %struct.ErrMsg*
  store %struct.ErrMsg* %4, %struct.ErrMsg** %2, align 8
  %5 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %6 = icmp ne %struct.ErrMsg* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %0
  %8 = call i32* @__errno_location() #5
  store i32 12, i32* %8, align 4
  store %struct.ErrMsg* null, %struct.ErrMsg** %1, align 8
  br label %14

9:                                                ; preds = %0
  %10 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %11 = getelementptr inbounds %struct.ErrMsg, %struct.ErrMsg* %10, i32 0, i32 0
  %12 = getelementptr inbounds [129 x i8], [129 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %12, align 1
  %13 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  store %struct.ErrMsg* %13, %struct.ErrMsg** %1, align 8
  br label %14

14:                                               ; preds = %9, %7
  %15 = load %struct.ErrMsg*, %struct.ErrMsg** %1, align 8
  ret %struct.ErrMsg* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ErrMsg* @_del_ErrMsg(%struct.ErrMsg* %0) #0 {
  %2 = alloca %struct.ErrMsg*, align 8
  store %struct.ErrMsg* %0, %struct.ErrMsg** %2, align 8
  %3 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %4 = icmp ne %struct.ErrMsg* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %7 = bitcast %struct.ErrMsg* %6 to i8*
  call void @free(i8* %7) #3
  br label %8

8:                                                ; preds = %5, %1
  ret %struct.ErrMsg* null
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_err_record_msg(%struct.ErrMsg* %0, ...) #0 {
  %2 = alloca %struct.ErrMsg*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.ErrMsg* %0, %struct.ErrMsg** %2, align 8
  store i64 0, i64* %5, align 8
  %9 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %10 = icmp ne %struct.ErrMsg* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %1
  %12 = call i32* @__errno_location() #5
  store i32 22, i32* %12, align 4
  br label %78

13:                                               ; preds = %1
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_start(i8* %15)
  br label %16

16:                                               ; preds = %70, %13
  %17 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %18 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 16
  %20 = icmp ule i32 %19, 40
  br i1 %20, label %21, label %27

21:                                               ; preds = %16
  %22 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %17, i32 0, i32 3
  %23 = load i8*, i8** %22, align 16
  %24 = getelementptr i8, i8* %23, i32 %19
  %25 = bitcast i8* %24 to i8**
  %26 = add i32 %19, 8
  store i32 %26, i32* %18, align 16
  br label %32

27:                                               ; preds = %16
  %28 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %17, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to i8**
  %31 = getelementptr i8, i8* %29, i32 8
  store i8* %31, i8** %28, align 8
  br label %32

32:                                               ; preds = %27, %21
  %33 = phi i8** [ %25, %21 ], [ %30, %27 ]
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %4, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %71

36:                                               ; preds = %32
  %37 = load i64, i64* %5, align 8
  %38 = sub i64 128, %37
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %6, align 4
  %40 = load i8*, i8** %4, align 8
  %41 = call i64 @strlen(i8* %40) #6
  store i64 %41, i64* %7, align 8
  %42 = load i32, i32* %6, align 4
  %43 = icmp sgt i32 %42, 0
  br i1 %43, label %44, label %70

44:                                               ; preds = %36
  %45 = load i64, i64* %7, align 8
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = icmp ult i64 %45, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load i64, i64* %7, align 8
  br label %54

51:                                               ; preds = %44
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  br label %54

54:                                               ; preds = %51, %49
  %55 = phi i64 [ %50, %49 ], [ %53, %51 ]
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %8, align 4
  %57 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %58 = getelementptr inbounds %struct.ErrMsg, %struct.ErrMsg* %57, i32 0, i32 0
  %59 = getelementptr inbounds [129 x i8], [129 x i8]* %58, i32 0, i32 0
  %60 = load i64, i64* %5, align 8
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  %62 = load i8*, i8** %4, align 8
  %63 = load i32, i32* %8, align 4
  %64 = sext i32 %63 to i64
  %65 = call i8* @strncpy(i8* %61, i8* %62, i64 %64) #3
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = load i64, i64* %5, align 8
  %69 = add i64 %68, %67
  store i64 %69, i64* %5, align 8
  br label %70

70:                                               ; preds = %54, %36
  br label %16

71:                                               ; preds = %32
  %72 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %73 = bitcast %struct.__va_list_tag* %72 to i8*
  call void @llvm.va_end(i8* %73)
  %74 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %75 = getelementptr inbounds %struct.ErrMsg, %struct.ErrMsg* %74, i32 0, i32 0
  %76 = load i64, i64* %5, align 8
  %77 = getelementptr inbounds [129 x i8], [129 x i8]* %75, i64 0, i64 %76
  store i8 0, i8* %77, align 1
  br label %78

78:                                               ; preds = %71, %11
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_err_get_msg(%struct.ErrMsg* %0) #0 {
  %2 = alloca %struct.ErrMsg*, align 8
  store %struct.ErrMsg* %0, %struct.ErrMsg** %2, align 8
  %3 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %4 = icmp ne %struct.ErrMsg* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %7 = getelementptr inbounds %struct.ErrMsg, %struct.ErrMsg* %6, i32 0, i32 0
  %8 = getelementptr inbounds [129 x i8], [129 x i8]* %7, i32 0, i32 0
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i8* [ %8, %5 ], [ null, %9 ]
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_err_clear_msg(%struct.ErrMsg* %0) #0 {
  %2 = alloca %struct.ErrMsg*, align 8
  store %struct.ErrMsg* %0, %struct.ErrMsg** %2, align 8
  %3 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %4 = icmp ne %struct.ErrMsg* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.ErrMsg*, %struct.ErrMsg** %2, align 8
  %7 = getelementptr inbounds %struct.ErrMsg, %struct.ErrMsg* %6, i32 0, i32 0
  %8 = getelementptr inbounds [129 x i8], [129 x i8]* %7, i64 0, i64 0
  store i8 0, i8* %8, align 1
  br label %9

9:                                                ; preds = %5, %1
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
