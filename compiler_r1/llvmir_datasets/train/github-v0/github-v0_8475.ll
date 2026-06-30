; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8475.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_threadid_st = type { i8*, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [17 x i8] c"%lu:%s:%s:%d:%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_print_errors_cb(i32 (i8*, i64, i8*)* %0, i8* %1) #0 {
  %3 = alloca i32 (i8*, i64, i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca [256 x i8], align 16
  %7 = alloca [4096 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct.crypto_threadid_st, align 8
  store i32 (i8*, i64, i8*)* %0, i32 (i8*, i64, i8*)** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @CRYPTO_THREADID_current(%struct.crypto_threadid_st* %13)
  %14 = call i64 @CRYPTO_THREADID_hash(%struct.crypto_threadid_st* %13)
  store i64 %14, i64* %12, align 8
  br label %15

15:                                               ; preds = %43, %2
  %16 = call i64 @ERR_get_error_line_data(i8** %8, i32* %10, i8** %9, i32* %11)
  store i64 %16, i64* %5, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %44

18:                                               ; preds = %15
  %19 = load i64, i64* %5, align 8
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  call void @ERR_error_string_n(i64 %19, i8* %20, i64 256)
  %21 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %22 = load i64, i64* %12, align 8
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %24 = load i8*, i8** %8, align 8
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %11, align 4
  %27 = and i32 %26, 2
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i8*, i8** %9, align 8
  br label %32

31:                                               ; preds = %18
  br label %32

32:                                               ; preds = %31, %29
  %33 = phi i8* [ %30, %29 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), %31 ]
  %34 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %21, i64 4096, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i64 %22, i8* %23, i8* %24, i32 %25, i8* %33) #4
  %35 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %36 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %37 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %38 = call i64 @strlen(i8* %37) #5
  %39 = load i8*, i8** %4, align 8
  %40 = call i32 %35(i8* %36, i64 %38, i8* %39)
  %41 = icmp sle i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %32
  br label %44

43:                                               ; preds = %32
  br label %15

44:                                               ; preds = %42, %15
  ret void
}

declare void @CRYPTO_THREADID_current(%struct.crypto_threadid_st*) #1

declare i64 @CRYPTO_THREADID_hash(%struct.crypto_threadid_st*) #1

declare i64 @ERR_get_error_line_data(i8**, i32*, i8**, i32*) #1

declare void @ERR_error_string_n(i64, i8*, i64) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_print_errors_fp(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %4 = bitcast %struct._IO_FILE* %3 to i8*
  call void @ERR_print_errors_cb(i32 (i8*, i64, i8*)* @print_fp, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_fp(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.bio_st, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = call %struct.bio_method_st* @BIO_s_file()
  %9 = call i32 @BIO_set(%struct.bio_st* %7, %struct.bio_method_st* %8)
  %10 = load i8*, i8** %6, align 8
  %11 = call i64 @BIO_ctrl(%struct.bio_st* %7, i32 106, i64 0, i8* %10)
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_print_errors(%struct.bio_st* %0) #0 {
  %2 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %2, align 8
  %3 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %4 = bitcast %struct.bio_st* %3 to i8*
  call void @ERR_print_errors_cb(i32 (i8*, i64, i8*)* @print_bio, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_bio(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.bio_st*
  %9 = load i8*, i8** %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = trunc i64 %10 to i32
  %12 = call i32 @BIO_write(%struct.bio_st* %8, i8* %9, i32 %11)
  ret i32 %12
}

declare i32 @BIO_set(%struct.bio_st*, %struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
