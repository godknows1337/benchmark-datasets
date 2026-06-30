; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.duk_hthread = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [34 x i8] c"Failed to create a Duktape heap.\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"primeCheckNative\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"prime.js\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Error running: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"primeTest\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"rb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.duk_hthread*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.duk_hthread* null, %struct.duk_hthread** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8**, i8*** %5, align 8
  %9 = call %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)* null, i8* (i8*, i8*, i64)* null, void (i8*, i8*)* null, i8* null, void (i8*, i8*)* null)
  store %struct.duk_hthread* %9, %struct.duk_hthread** %6, align 8
  %10 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %11 = icmp ne %struct.duk_hthread* %10, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

14:                                               ; preds = %2
  %15 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_push_global_object(%struct.duk_hthread* %15)
  %16 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %17 = call i32 @duk_push_c_function(%struct.duk_hthread* %16, i32 (%struct.duk_hthread*)* @native_print, i32 -1)
  %18 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %19 = call i32 @duk_put_prop_string(%struct.duk_hthread* %18, i32 -2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %20 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %21 = call i32 @duk_push_c_function(%struct.duk_hthread* %20, i32 (%struct.duk_hthread*)* @native_prime_check, i32 2)
  %22 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %23 = call i32 @duk_put_prop_string(%struct.duk_hthread* %22, i32 -2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %24 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @push_file_as_string(%struct.duk_hthread* %24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %25 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %26 = call i32 @duk_eval_raw(%struct.duk_hthread* %25, i8* null, i64 0, i32 2185)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %14
  %29 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %30 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %29, i32 -1, i64* null)
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* %30)
  br label %45

32:                                               ; preds = %14
  %33 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %33)
  %34 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %35 = call i32 @duk_get_prop_string(%struct.duk_hthread* %34, i32 -1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  %36 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %37 = call i32 @duk_pcall(%struct.duk_hthread* %36, i32 0)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %32
  %40 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %41 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %40, i32 -1, i64* null)
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %41)
  br label %43

43:                                               ; preds = %39, %32
  %44 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_pop(%struct.duk_hthread* %44)
  br label %45

45:                                               ; preds = %43, %28
  %46 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_destroy_heap(%struct.duk_hthread* %46)
  call void @exit(i32 0) #3
  unreachable

47:                                               ; No predecessors!
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8*, void (i8*, i8*)*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @duk_push_global_object(%struct.duk_hthread*) #1

declare i32 @duk_push_c_function(%struct.duk_hthread*, i32 (%struct.duk_hthread*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @native_print(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = call i8* @duk_push_string(%struct.duk_hthread* %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %5 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  call void @duk_insert(%struct.duk_hthread* %5, i32 0)
  %6 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %7 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %8 = call i32 @duk_get_top(%struct.duk_hthread* %7)
  %9 = sub nsw i32 %8, 1
  call void @duk_join(%struct.duk_hthread* %6, i32 %9)
  %10 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %11 = call i8* @duk_to_string(%struct.duk_hthread* %10, i32 -1)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %11)
  ret i32 0
}

declare i32 @duk_put_prop_string(%struct.duk_hthread*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @native_prime_check(%struct.duk_hthread* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  %7 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %8 = call i32 @duk_require_int(%struct.duk_hthread* %7, i32 0)
  store i32 %8, i32* %4, align 4
  %9 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %10 = call i32 @duk_require_int(%struct.duk_hthread* %9, i32 1)
  store i32 %10, i32* %5, align 4
  store i32 2, i32* %6, align 4
  br label %11

11:                                               ; preds = %23, %1
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %11
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %6, align 4
  %18 = srem i32 %16, %17
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_push_false(%struct.duk_hthread* %21)
  store i32 1, i32* %2, align 4
  br label %28

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %6, align 4
  br label %11

26:                                               ; preds = %11
  %27 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_push_true(%struct.duk_hthread* %27)
  store i32 1, i32* %2, align 4
  br label %28

28:                                               ; preds = %26, %20
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_file_as_string(%struct.duk_hthread* %0, i8* %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [16384 x i8], align 16
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %5, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %22

12:                                               ; preds = %2
  %13 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i64 @fread(i8* %13, i64 1, i64 16384, %struct._IO_FILE* %14)
  store i64 %15, i64* %6, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = call i32 @fclose(%struct._IO_FILE* %16)
  %18 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %19 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %20 = load i64, i64* %6, align 8
  %21 = call i8* @duk_push_lstring(%struct.duk_hthread* %18, i8* %19, i64 %20)
  br label %24

22:                                               ; preds = %2
  %23 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_push_undefined(%struct.duk_hthread* %23)
  br label %24

24:                                               ; preds = %22, %12
  ret void
}

declare i32 @duk_eval_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare i8* @duk_safe_to_lstring(%struct.duk_hthread*, i32, i64*) #1

declare void @duk_pop(%struct.duk_hthread*) #1

declare i32 @duk_get_prop_string(%struct.duk_hthread*, i32, i8*) #1

declare i32 @duk_pcall(%struct.duk_hthread*, i32) #1

declare void @duk_destroy_heap(%struct.duk_hthread*) #1

declare i8* @duk_push_string(%struct.duk_hthread*, i8*) #1

declare void @duk_insert(%struct.duk_hthread*, i32) #1

declare void @duk_join(%struct.duk_hthread*, i32) #1

declare i32 @duk_get_top(%struct.duk_hthread*) #1

declare i8* @duk_to_string(%struct.duk_hthread*, i32) #1

declare i32 @duk_require_int(%struct.duk_hthread*, i32) #1

declare void @duk_push_false(%struct.duk_hthread*) #1

declare void @duk_push_true(%struct.duk_hthread*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i8* @duk_push_lstring(%struct.duk_hthread*, i8*, i64) #1

declare void @duk_push_undefined(%struct.duk_hthread*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
