; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"[%s][%s] vsnprintf() returned %d\0A\00", align 1
@__func__.vedit_str = private unnamed_addr constant [10 x i8] c"vedit_str\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"[%s][%s] realloc() failed: %s (%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"append_str [realloc]\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"[%s][%s] write() failed: %s (%d)\0A\00", align 1
@__func__.write_socket = private unnamed_addr constant [13 x i8] c"write_socket\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vedit_str(i8* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [200 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %13 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %14 = bitcast %struct.__va_list_tag* %12 to i8*
  %15 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_copy(i8* %14, i8* %15)
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %18 = call i32 @vsnprintf(i8* null, i64 0, i8* %16, %struct.__va_list_tag* %17) #1
  store i32 %18, i32* %9, align 4
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_end(i8* %20)
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %32

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i8* (...) @get_output_prefix()
  %28 = load i32, i32* %9, align 4
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %27, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.vedit_str, i32 0, i32 0), i32 %28)
  br label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30
  store i8* null, i8** %4, align 8
  br label %83

32:                                               ; preds = %3
  %33 = load i32, i32* %9, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %9, align 4
  %35 = load i8*, i8** %5, align 8
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = mul i64 1, %37
  %39 = call i8* @realloc(i8* %35, i64 %38) #1
  store i8* %39, i8** %10, align 8
  %40 = load i8*, i8** %10, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %57, label %42

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42
  %44 = call i32* @__errno_location() #7
  %45 = load i32, i32* %44, align 4
  %46 = getelementptr inbounds [200 x i8], [200 x i8]* %11, i32 0, i32 0
  %47 = call i32 @__xpg_strerror_r(i32 %45, i8* %46, i64 200) #1
  br label %48

48:                                               ; preds = %43
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i8* (...) @get_output_prefix()
  %51 = getelementptr inbounds [200 x i8], [200 x i8]* %11, i32 0, i32 0
  %52 = call i32* @__errno_location() #7
  %53 = load i32, i32* %52, align 4
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i8* %50, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.vedit_str, i32 0, i32 0), i8* %51, i32 %53)
  br label %55

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55
  call void @exit(i32 1) #8
  unreachable

57:                                               ; preds = %32
  %58 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %59 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %60 = bitcast %struct.__va_list_tag* %58 to i8*
  %61 = bitcast %struct.__va_list_tag* %59 to i8*
  call void @llvm.va_copy(i8* %60, i8* %61)
  %62 = load i8*, i8** %10, align 8
  %63 = load i32, i32* %9, align 4
  %64 = sext i32 %63 to i64
  %65 = load i8*, i8** %6, align 8
  %66 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %67 = call i32 @vsnprintf(i8* %62, i64 %64, i8* %65, %struct.__va_list_tag* %66) #1
  store i32 %67, i32* %9, align 4
  %68 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %69 = bitcast %struct.__va_list_tag* %68 to i8*
  call void @llvm.va_end(i8* %69)
  %70 = load i32, i32* %9, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %81

72:                                               ; preds = %57
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i8* (...) @get_output_prefix()
  %77 = load i32, i32* %9, align 4
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %76, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.vedit_str, i32 0, i32 0), i32 %77)
  br label %79

79:                                               ; preds = %74
  br label %80

80:                                               ; preds = %79
  store i8* null, i8** %4, align 8
  br label %83

81:                                               ; preds = %57
  %82 = load i8*, i8** %10, align 8
  store i8* %82, i8** %4, align 8
  br label %83

83:                                               ; preds = %81, %80, %31
  %84 = load i8*, i8** %4, align 8
  ret i8* %84
}

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare i8* @get_output_prefix(...) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare i32 @__xpg_strerror_r(i32, i8*, i64) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define i8* @edit_str(i8* %0, i8* %1, ...) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call i8* @vedit_str(i8* %9, i8* %10, %struct.__va_list_tag* %11)
  store i8* %12, i8** %6, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load i8*, i8** %6, align 8
  ret i8* %15
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mkstr(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i8* @vedit_str(i8* null, i8* %7, %struct.__va_list_tag* %8)
  store i8* %9, i8** %4, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  %12 = load i8*, i8** %4, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @append_str(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #9
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @strlen(i8* %8) #9
  %10 = add i64 %7, %9
  %11 = add i64 %10, 1
  %12 = mul i64 1, %11
  %13 = call i8* @realloc(i8* %5, i64 %12) #1
  store i8* %13, i8** %3, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

17:                                               ; preds = %2
  %18 = load i8*, i8** %3, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = call i8* @strcat(i8* %18, i8* %19) #1
  %21 = load i8*, i8** %3, align 8
  ret i8* %21
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #6

declare void @perror(i8*) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_socket(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %8, align 8
  br label %11

11:                                               ; preds = %26, %24, %3
  %12 = load i64, i64* %7, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %33

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = load i8*, i8** %8, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %15, i8* %16, i64 %17)
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %9, align 8
  %20 = icmp eq i64 %19, -1
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = call i32* @__errno_location() #7
  %23 = load i32, i32* %22, align 4
  switch i32 %23, label %25 [
    i32 4, label %24
    i32 11, label %24
  ]

24:                                               ; preds = %21, %21
  br label %11

25:                                               ; preds = %21
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %34

26:                                               ; preds = %14
  %27 = load i64, i64* %9, align 8
  %28 = load i8*, i8** %8, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 %27
  store i8* %29, i8** %8, align 8
  %30 = load i64, i64* %9, align 8
  %31 = load i64, i64* %7, align 8
  %32 = sub i64 %31, %30
  store i64 %32, i64* %7, align 8
  br label %11

33:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %25
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare i32 @read(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @write_socket(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca [200 x i8], align 16
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load i8*, i8** %6, align 8
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %41, %25, %3
  %13 = load i64, i64* %7, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %48

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = load i8*, i8** %8, align 8
  %18 = load i64, i64* %7, align 8
  %19 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %16, i8* %17, i64 %18)
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %9, align 8
  %21 = icmp eq i64 %20, -1
  br i1 %21, label %22, label %41

22:                                               ; preds = %15
  %23 = call i32* @__errno_location() #7
  %24 = load i32, i32* %23, align 4
  switch i32 %24, label %26 [
    i32 4, label %25
    i32 11, label %25
  ]

25:                                               ; preds = %22, %22
  br label %12

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26
  %28 = call i32* @__errno_location() #7
  %29 = load i32, i32* %28, align 4
  %30 = getelementptr inbounds [200 x i8], [200 x i8]* %10, i32 0, i32 0
  %31 = call i32 @__xpg_strerror_r(i32 %29, i8* %30, i64 200) #1
  br label %32

32:                                               ; preds = %27
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i8* (...) @get_output_prefix()
  %35 = getelementptr inbounds [200 x i8], [200 x i8]* %10, i32 0, i32 0
  %36 = call i32* @__errno_location() #7
  %37 = load i32, i32* %36, align 4
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %34, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.write_socket, i32 0, i32 0), i8* %35, i32 %37)
  br label %39

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39
  store i32 -1, i32* %4, align 4
  br label %49

41:                                               ; preds = %15
  %42 = load i64, i64* %9, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 %42
  store i8* %44, i8** %8, align 8
  %45 = load i64, i64* %9, align 8
  %46 = load i64, i64* %7, align 8
  %47 = sub i64 %46, %45
  store i64 %47, i64* %7, align 8
  br label %12

48:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %48, %40
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

declare i32 @write(...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
