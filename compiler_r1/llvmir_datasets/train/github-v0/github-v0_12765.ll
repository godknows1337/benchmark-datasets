; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12765.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sphere_t = type { i32, %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t* }
%struct.sphere_internal_file_rep_t = type { %struct.header_t*, %struct.waveform_t*, %struct.spfile_status_t* }
%struct.header_t = type { i32, %struct.field_t** }
%struct.field_t = type { i32, i8*, i8*, i32, i8* }
%struct.waveform_t = type { %struct._IO_FILE*, %struct.fob_t*, i32, i32, i16, i64, i32, i32, i32, i32, i8*, i32, i8*, i32, i8*, i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.fob_t = type { %struct._IO_FILE*, i32, i32, i32, i8*, i8*, i32, i8* }
%struct.spfile_status_t = type { i8*, %struct.header_t*, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.channel_struct*, i32, i32, i32, i32 }
%struct.channel_struct = type { i64, i64, i64, %struct.origination_channel* }
%struct.origination_channel = type { i32, i32* }

@.str = private unnamed_addr constant [20 x i8] c"sp_compute_checksum\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"Null SPFILE structure\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"File must be opened for read\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"File must be a disk file\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Sphere file already has an error\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"sp_tell() failed, returning: %s\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"sp_seek() to sample 0 failed, returning: %s\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"can not alloc waveform buffer, returning: %s\00", align 1
@.str.8 = private unnamed_addr constant [45 x i8] c"sp_error() indicates an error, returning: %s\00", align 1
@.str.9 = private unnamed_addr constant [72 x i8] c"sp_seek() to return the file to it's initialstate failed, returning: %s\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"ok\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sp_compute_short_checksum(i16* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i16, align 2
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i16* %0, i16** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  store i64 0, i64* %9, align 8
  %13 = load i16*, i16** %4, align 8
  store i16* %13, i16** %7, align 8
  %14 = load i16*, i16** %7, align 8
  %15 = load i64, i64* %5, align 8
  %16 = getelementptr inbounds i16, i16* %14, i64 %15
  store i16* %16, i16** %8, align 8
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %33, label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %24, %19
  %21 = load i16*, i16** %7, align 8
  %22 = load i16*, i16** %8, align 8
  %23 = icmp ult i16* %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %20
  %25 = load i64, i64* %9, align 8
  %26 = load i16*, i16** %7, align 8
  %27 = getelementptr inbounds i16, i16* %26, i32 1
  store i16* %27, i16** %7, align 8
  %28 = load i16, i16* %26, align 2
  %29 = zext i16 %28 to i64
  %30 = add i64 %25, %29
  %31 = and i64 %30, 65535
  store i64 %31, i64* %9, align 8
  br label %20

32:                                               ; preds = %20
  br label %59

33:                                               ; preds = %3
  %34 = bitcast i16* %10 to i8*
  store i8* %34, i8** %11, align 8
  %35 = load i16*, i16** %7, align 8
  %36 = bitcast i16* %35 to i8*
  store i8* %36, i8** %12, align 8
  br label %37

37:                                               ; preds = %42, %33
  %38 = load i8*, i8** %12, align 8
  %39 = load i16*, i16** %8, align 8
  %40 = bitcast i16* %39 to i8*
  %41 = icmp ult i8* %38, %40
  br i1 %41, label %42, label %58

42:                                               ; preds = %37
  %43 = load i8*, i8** %12, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  %45 = load i8, i8* %44, align 1
  %46 = load i8*, i8** %11, align 8
  store i8 %45, i8* %46, align 1
  %47 = load i8*, i8** %12, align 8
  %48 = load i8, i8* %47, align 1
  %49 = load i8*, i8** %11, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %48, i8* %50, align 1
  %51 = load i64, i64* %9, align 8
  %52 = load i16, i16* %10, align 2
  %53 = sext i16 %52 to i64
  %54 = add i64 %51, %53
  %55 = and i64 %54, 65535
  store i64 %55, i64* %9, align 8
  %56 = load i8*, i8** %12, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 2
  store i8* %57, i8** %12, align 8
  br label %37

58:                                               ; preds = %37
  br label %59

59:                                               ; preds = %58, %32
  %60 = load i64, i64* %9, align 8
  %61 = trunc i64 %60 to i16
  ret i16 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sp_compute_char_checksum(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %7, align 8
  %8 = load i8*, i8** %3, align 8
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %4, align 8
  %11 = getelementptr inbounds i8, i8* %9, i64 %10
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %16, %2
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = icmp ult i8* %13, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %12
  %17 = load i64, i64* %7, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %5, align 8
  %20 = load i8, i8* %18, align 1
  %21 = zext i8 %20 to i64
  %22 = add i64 %17, %21
  %23 = and i64 %22, 65535
  store i64 %23, i64* %7, align 8
  br label %12

24:                                               ; preds = %12
  %25 = load i64, i64* %7, align 8
  %26 = trunc i64 %25 to i16
  ret i16 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sp_add_checksum(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %7, %9
  %11 = and i32 %10, 65535
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %5, align 8
  %14 = trunc i64 %13 to i16
  ret i16 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sp_compute_checksum(%struct.sphere_t* %0, i16* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sphere_t*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.sphere_t* %0, %struct.sphere_t** %4, align 8
  store i16* %1, i16** %5, align 8
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  %9 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %10 = icmp eq %struct.sphere_t* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i8*, i8** %6, align 8
  call void @set_return_util(i8* %12, i32 101, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 1)
  store i32 101, i32* %3, align 4
  br label %100

13:                                               ; preds = %2
  %14 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %15 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 101
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i8*, i8** %6, align 8
  call void @set_return_util(i8* %19, i32 102, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 1)
  store i32 102, i32* %3, align 4
  br label %100

20:                                               ; preds = %13
  %21 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %22 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %21, i32 0, i32 1
  %23 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %22, align 8
  %24 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %23, i32 0, i32 2
  %25 = load %struct.spfile_status_t*, %struct.spfile_status_t** %24, align 8
  %26 = getelementptr inbounds %struct.spfile_status_t, %struct.spfile_status_t* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %20
  %30 = load i8*, i8** %6, align 8
  call void @set_return_util(i8* %30, i32 103, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i32 1)
  store i32 103, i32* %3, align 4
  br label %100

31:                                               ; preds = %20
  %32 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %33 = call i32 @sp_error(%struct.sphere_t* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load i8*, i8** %6, align 8
  call void @set_return_util(i8* %36, i32 104, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i32 1)
  store i32 104, i32* %3, align 4
  br label %100

37:                                               ; preds = %31
  %38 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %39 = call i32 @sp_tell(%struct.sphere_t* %38)
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %8, align 8
  %41 = icmp slt i64 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %37
  %43 = load i8*, i8** %6, align 8
  %44 = call i8* @get_return_status_message()
  %45 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i8* %44)
  call void @set_return_util(i8* %43, i32 110, i8* %45, i32 1)
  store i32 110, i32* %3, align 4
  br label %100

46:                                               ; preds = %37
  %47 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %48 = call i32 @sp_seek(%struct.sphere_t* %47, i32 0, i32 0)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %46
  %51 = load i8*, i8** %6, align 8
  %52 = call i8* @get_return_status_message()
  %53 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0), i8* %52)
  call void @set_return_util(i8* %51, i32 111, i8* %53, i32 1)
  store i32 111, i32* %3, align 4
  br label %100

54:                                               ; preds = %46
  %55 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %56 = call i8* @sp_data_alloc(%struct.sphere_t* %55, i32 4096)
  store i8* %56, i8** %7, align 8
  %57 = icmp eq i8* %56, null
  br i1 %57, label %58, label %62

58:                                               ; preds = %54
  %59 = load i8*, i8** %6, align 8
  %60 = call i8* @get_return_status_message()
  %61 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i8* %60)
  call void @set_return_util(i8* %59, i32 112, i8* %61, i32 1)
  store i32 112, i32* %3, align 4
  br label %100

62:                                               ; preds = %54
  br label %63

63:                                               ; preds = %68, %62
  %64 = load i8*, i8** %7, align 8
  %65 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %66 = call i32 @sp_mc_read_data(i8* %64, i64 4096, %struct.sphere_t* %65)
  %67 = icmp sgt i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  br label %63

69:                                               ; preds = %63
  %70 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = call i32 @sp_data_free(%struct.sphere_t* %70, i8* %71)
  %73 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %74 = call i32 @sp_error(%struct.sphere_t* %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %69
  %77 = load i8*, i8** %6, align 8
  %78 = call i8* @get_return_status_message()
  %79 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i32 0, i32 0), i8* %78)
  call void @set_return_util(i8* %77, i32 120, i8* %79, i32 1)
  store i32 120, i32* %3, align 4
  br label %100

80:                                               ; preds = %69
  %81 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %82 = getelementptr inbounds %struct.sphere_t, %struct.sphere_t* %81, i32 0, i32 1
  %83 = load %struct.sphere_internal_file_rep_t*, %struct.sphere_internal_file_rep_t** %82, align 8
  %84 = getelementptr inbounds %struct.sphere_internal_file_rep_t, %struct.sphere_internal_file_rep_t* %83, i32 0, i32 1
  %85 = load %struct.waveform_t*, %struct.waveform_t** %84, align 8
  %86 = getelementptr inbounds %struct.waveform_t, %struct.waveform_t* %85, i32 0, i32 4
  %87 = load i16, i16* %86, align 8
  %88 = load i16*, i16** %5, align 8
  store i16 %87, i16* %88, align 2
  %89 = load %struct.sphere_t*, %struct.sphere_t** %4, align 8
  %90 = load i64, i64* %8, align 8
  %91 = trunc i64 %90 to i32
  %92 = call i32 @sp_seek(%struct.sphere_t* %89, i32 %91, i32 0)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %98

94:                                               ; preds = %80
  %95 = load i8*, i8** %6, align 8
  %96 = call i8* @get_return_status_message()
  %97 = call i8* (i8*, ...) @rsprintf(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.9, i32 0, i32 0), i8* %96)
  call void @set_return_util(i8* %95, i32 130, i8* %97, i32 1)
  store i32 130, i32* %3, align 4
  br label %100

98:                                               ; preds = %80
  %99 = load i8*, i8** %6, align 8
  call void @set_return_util(i8* %99, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32 3)
  store i32 0, i32* %3, align 4
  br label %100

100:                                              ; preds = %98, %94, %76, %58, %50, %42, %35, %29, %18, %11
  %101 = load i32, i32* %3, align 4
  ret i32 %101
}

declare void @set_return_util(i8*, i32, i8*, i32) #1

declare i32 @sp_error(%struct.sphere_t*) #1

declare i32 @sp_tell(%struct.sphere_t*) #1

declare i8* @rsprintf(i8*, ...) #1

declare i8* @get_return_status_message() #1

declare i32 @sp_seek(%struct.sphere_t*, i32, i32) #1

declare i8* @sp_data_alloc(%struct.sphere_t*, i32) #1

declare i32 @sp_mc_read_data(i8*, i64, %struct.sphere_t*) #1

declare i32 @sp_data_free(%struct.sphere_t*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
