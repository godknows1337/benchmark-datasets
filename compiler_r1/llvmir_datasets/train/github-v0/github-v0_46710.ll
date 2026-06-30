; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46710.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@cleanup_filename = common global i8** null, align 8
@cleanup_nfiles = common global i32 0, align 4
@gstr = common global [512 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [78 x i8] c"cleanup_filename (CLEANUP_NFILES=%ld elements) at line %d in module <stdin> !\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"Could not allocate memory for \00", align 1
@.str.2 = private unnamed_addr constant [93 x i8] c"cleanup_filename (cleanup_nfiles+CLEANUP_NFILES=%ld elements) at line %d in module <stdin> !\00", align 1
@.str.3 = private unnamed_addr constant [88 x i8] c"cleanup_filename[cleanup_nfiles] (MAXCHARS=%ld elements) at line %d in module <stdin> !\00", align 1
@.str.4 = private unnamed_addr constant [78 x i8] c"cleanup_filename (cleanup_nfiles=%ld elements) at line %d in module <stdin> !\00", align 1
@exit_func = common global void ()* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [4 x i8] c"^C\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"bus error\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"segmentation fault\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"floating exception\0A\00", align 1
@bswapflag = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @cleanup_files() #0 {
  %1 = alloca i8**, align 8
  %2 = alloca i32, align 4
  %3 = load i8**, i8*** @cleanup_filename, align 8
  store i8** %3, i8*** %1, align 8
  %4 = load i32, i32* @cleanup_nfiles, align 4
  store i32 %4, i32* %2, align 4
  br label %5

5:                                                ; preds = %9, %0
  %6 = load i32, i32* %2, align 4
  %7 = add nsw i32 %6, -1
  store i32 %7, i32* %2, align 4
  %8 = icmp ne i32 %6, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = load i8**, i8*** %1, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @remove(i8* %11) #5
  %13 = load i8**, i8*** %1, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i32 1
  store i8** %14, i8*** %1, align 8
  %15 = load i8*, i8** %13, align 8
  call void @free(i8* %15) #5
  br label %5

16:                                               ; preds = %5
  %17 = load i32, i32* @cleanup_nfiles, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i8**, i8*** @cleanup_filename, align 8
  %21 = bitcast i8** %20 to i8*
  call void @free(i8* %21) #5
  store i32 0, i32* @cleanup_nfiles, align 4
  br label %22

22:                                               ; preds = %19, %16
  ret void
}

; Function Attrs: nounwind
declare i32 @remove(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @add_cleanupfilename(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i32, i32* @cleanup_nfiles, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %12, label %5

5:                                                ; preds = %1
  %6 = call noalias i8* @malloc(i64 512) #5
  %7 = bitcast i8* %6 to i8**
  store i8** %7, i8*** @cleanup_filename, align 8
  %8 = icmp ne i8** %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %5
  %10 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str, i32 0, i32 0), i64 512, i32 625) #5
  call void @error(i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0))
  br label %11

11:                                               ; preds = %9, %5
  br label %34

12:                                               ; preds = %1
  %13 = load i32, i32* @cleanup_nfiles, align 4
  %14 = srem i32 %13, 64
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %33, label %16

16:                                               ; preds = %12
  %17 = load i8**, i8*** @cleanup_filename, align 8
  %18 = bitcast i8** %17 to i8*
  %19 = load i32, i32* @cleanup_nfiles, align 4
  %20 = add nsw i32 %19, 64
  %21 = sext i32 %20 to i64
  %22 = mul i64 %21, 8
  %23 = call i8* @realloc(i8* %18, i64 %22) #5
  %24 = bitcast i8* %23 to i8**
  store i8** %24, i8*** @cleanup_filename, align 8
  %25 = icmp ne i8** %24, null
  br i1 %25, label %32, label %26

26:                                               ; preds = %16
  %27 = load i32, i32* @cleanup_nfiles, align 4
  %28 = add nsw i32 %27, 64
  %29 = sext i32 %28 to i64
  %30 = mul i64 %29, 8
  %31 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.2, i32 0, i32 0), i64 %30, i32 629) #5
  call void @error(i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0))
  br label %32

32:                                               ; preds = %26, %16
  br label %33

33:                                               ; preds = %32, %12
  br label %34

34:                                               ; preds = %33, %11
  %35 = call noalias i8* @malloc(i64 256) #5
  %36 = load i8**, i8*** @cleanup_filename, align 8
  %37 = load i32, i32* @cleanup_nfiles, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  store i8* %35, i8** %39, align 8
  %40 = icmp ne i8* %35, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %34
  %42 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.3, i32 0, i32 0), i64 256, i32 631) #5
  call void @error(i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %34
  %44 = load i8**, i8*** @cleanup_filename, align 8
  %45 = load i32, i32* @cleanup_nfiles, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* @cleanup_nfiles, align 4
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds i8*, i8** %44, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = load i8*, i8** %2, align 8
  %51 = call i8* @strcpy(i8* %49, i8* %50) #5
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare void @error(i32, i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @remove_cleanupfilename(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8**, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %7 = load i32, i32* @cleanup_nfiles, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %70

10:                                               ; preds = %1
  %11 = load i8**, i8*** @cleanup_filename, align 8
  store i8** %11, i8*** %3, align 8
  %12 = load i32, i32* @cleanup_nfiles, align 4
  store i32 %12, i32* %5, align 4
  br label %13

13:                                               ; preds = %68, %10
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %5, align 4
  %16 = icmp ne i32 %14, 0
  br i1 %16, label %17, label %69

17:                                               ; preds = %13
  %18 = load i8*, i8** %2, align 8
  %19 = load i8**, i8*** %3, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i32 1
  store i8** %20, i8*** %3, align 8
  %21 = load i8*, i8** %19, align 8
  %22 = call i32 @strcmp(i8* %18, i8* %21) #6
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %68, label %24

24:                                               ; preds = %17
  %25 = load i8**, i8*** %3, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 -1
  store i8** %26, i8*** %4, align 8
  %27 = load i8**, i8*** %4, align 8
  %28 = load i8*, i8** %27, align 8
  call void @free(i8* %28) #5
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %34, %24
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %6, align 4
  %33 = icmp ne i32 %31, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %30
  %35 = load i8**, i8*** %3, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i32 1
  store i8** %36, i8*** %3, align 8
  %37 = load i8*, i8** %35, align 8
  %38 = load i8**, i8*** %4, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i32 1
  store i8** %39, i8*** %4, align 8
  store i8* %37, i8** %38, align 8
  br label %30

40:                                               ; preds = %30
  %41 = load i32, i32* @cleanup_nfiles, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* @cleanup_nfiles, align 4
  %43 = srem i32 %42, 64
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %67, label %45

45:                                               ; preds = %40
  %46 = load i32, i32* @cleanup_nfiles, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %63

48:                                               ; preds = %45
  %49 = load i8**, i8*** @cleanup_filename, align 8
  %50 = bitcast i8** %49 to i8*
  %51 = load i32, i32* @cleanup_nfiles, align 4
  %52 = sext i32 %51 to i64
  %53 = mul i64 %52, 8
  %54 = call i8* @realloc(i8* %50, i64 %53) #5
  %55 = bitcast i8* %54 to i8**
  store i8** %55, i8*** @cleanup_filename, align 8
  %56 = icmp ne i8** %55, null
  br i1 %56, label %62, label %57

57:                                               ; preds = %48
  %58 = load i32, i32* @cleanup_nfiles, align 4
  %59 = sext i32 %58 to i64
  %60 = mul i64 %59, 8
  %61 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.4, i32 0, i32 0), i64 %60, i32 669) #5
  call void @error(i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([512 x i8], [512 x i8]* @gstr, i32 0, i32 0))
  br label %62

62:                                               ; preds = %57, %48
  br label %66

63:                                               ; preds = %45
  %64 = load i8**, i8*** @cleanup_filename, align 8
  %65 = bitcast i8** %64 to i8*
  call void @free(i8* %65) #5
  br label %66

66:                                               ; preds = %63, %62
  br label %67

67:                                               ; preds = %66, %40
  br label %69

68:                                               ; preds = %17
  br label %13

69:                                               ; preds = %67, %13
  br label %70

70:                                               ; preds = %69, %9
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @install_cleanup(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load void ()*, void ()** %2, align 8
  store void ()* %3, void ()** @exit_func, align 8
  %4 = call i32 @atexit(void ()* @cleanup_files) #5
  %5 = call void (i32)* @signal(i32 2, void (i32)* @signal_function) #5
  %6 = call void (i32)* @signal(i32 7, void (i32)* @signal_function) #5
  %7 = call void (i32)* @signal(i32 11, void (i32)* @signal_function) #5
  %8 = call void (i32)* @signal(i32 8, void (i32)* @signal_function) #5
  ret void
}

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #1

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @signal_function(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @cleanup_files()
  %3 = load void ()*, void ()** @exit_func, align 8
  %4 = icmp ne void ()* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load void ()*, void ()** @exit_func, align 8
  call void %6()
  br label %7

7:                                                ; preds = %5, %1
  %8 = load i32, i32* %2, align 4
  switch i32 %8, label %21 [
    i32 2, label %9
    i32 7, label %12
    i32 11, label %15
    i32 8, label %18
  ]

9:                                                ; preds = %7
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

12:                                               ; preds = %7
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

15:                                               ; preds = %7
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

18:                                               ; preds = %7
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

21:                                               ; preds = %7
  call void @exit(i32 -1) #7
  unreachable

22:                                               ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
