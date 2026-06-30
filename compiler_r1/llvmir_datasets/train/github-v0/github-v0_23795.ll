; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23795.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.barrier_options = type { i32, i32, i32, i32, i32, double, double, i32, i32, i32, i8*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, double, i32 }

@alphabet = internal global i8* null, align 8
@.str = private unnamed_addr constant [7 x i8] c"Q%d,%s\00", align 1
@alphabet_size = internal global i32 -1, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"error in opt.GRAPH\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"wrong alphabet size\0A\00", align 1
@orig_stringlength = internal global i32 -1, align 4
@ratio = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [36 x i8] c"Alphabet size neither 3, 4, 5 or 6\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"error in string\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ini_pack_em(%struct.barrier_options* byval(%struct.barrier_options) align 8 %0) #0 {
  %2 = getelementptr inbounds %struct.barrier_options, %struct.barrier_options* %0, i32 0, i32 10
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @strlen(i8* %3) #5
  %5 = mul i64 %4, 1
  %6 = call i8* @space(i64 %5)
  store i8* %6, i8** @alphabet, align 8
  %7 = getelementptr inbounds %struct.barrier_options, %struct.barrier_options* %0, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = load i8*, i8** @alphabet, align 8
  %10 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32* @alphabet_size, i8* %9) #6
  %11 = icmp ne i32 %10, 2
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 777) #7
  unreachable

15:                                               ; preds = %1
  %16 = load i32, i32* @alphabet_size, align 4
  %17 = sext i32 %16 to i64
  %18 = load i8*, i8** @alphabet, align 8
  %19 = call i64 @strlen(i8* %18) #5
  %20 = icmp ne i64 %17, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  br label %24

24:                                               ; preds = %21, %15
  %25 = getelementptr inbounds %struct.barrier_options, %struct.barrier_options* %0, i32 0, i32 13
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strlen(i8* %26) #5
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* @orig_stringlength, align 4
  %29 = load i32, i32* @alphabet_size, align 4
  switch i32 %29, label %35 [
    i32 2, label %30
    i32 3, label %31
    i32 4, label %32
    i32 5, label %33
    i32 6, label %34
  ]

30:                                               ; preds = %24
  store i32 7, i32* @ratio, align 4
  br label %38

31:                                               ; preds = %24
  store i32 5, i32* @ratio, align 4
  br label %38

32:                                               ; preds = %24
  store i32 3, i32* @ratio, align 4
  br label %38

33:                                               ; preds = %24
  store i32 3, i32* @ratio, align 4
  br label %38

34:                                               ; preds = %24
  store i32 3, i32* @ratio, align 4
  br label %38

35:                                               ; preds = %24
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  br label %38

38:                                               ; preds = %35, %34, %33, %32, %31, %30
  ret void
}

declare i8* @space(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @letter2num(i8 signext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  %5 = load i8, i8* %3, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %26

9:                                                ; preds = %1
  %10 = load i8*, i8** @alphabet, align 8
  %11 = load i8, i8* %3, align 1
  %12 = sext i8 %11 to i32
  %13 = call i8* @strchr(i8* %10, i32 %12) #5
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %9
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  br label %19

19:                                               ; preds = %16, %9
  %20 = load i8*, i8** %4, align 8
  %21 = load i8*, i8** @alphabet, align 8
  %22 = ptrtoint i8* %20 to i64
  %23 = ptrtoint i8* %21 to i64
  %24 = sub i64 %22, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %19, %8
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pack_em(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* @orig_stringlength, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* @ratio, align 4
  %15 = add nsw i32 %13, %14
  %16 = sub nsw i32 %15, 1
  %17 = load i32, i32* @ratio, align 4
  %18 = sdiv i32 %16, %17
  %19 = add nsw i32 %18, 1
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 1
  %22 = call noalias i8* @calloc(i64 1, i64 %21) #6
  store i8* %22, i8** %7, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %58, %1
  %24 = load i32, i32* %3, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %68

27:                                               ; preds = %23
  store i32 0, i32* %6, align 4
  store i8 0, i8* %8, align 1
  br label %28

28:                                               ; preds = %55, %27
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* @ratio, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %58

32:                                               ; preds = %28
  %33 = load i32, i32* @alphabet_size, align 4
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = mul nsw i32 %35, %33
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %8, align 1
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = call i32 @letter2num(i8 signext %42)
  %44 = load i8, i8* %8, align 1
  %45 = zext i8 %44 to i32
  %46 = add nsw i32 %45, %43
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %8, align 1
  %48 = load i32, i32* %3, align 4
  %49 = load i32, i32* %5, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %54

51:                                               ; preds = %32
  %52 = load i32, i32* %3, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %51, %32
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %6, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %6, align 4
  br label %28

58:                                               ; preds = %28
  %59 = load i8, i8* %8, align 1
  %60 = zext i8 %59 to i32
  %61 = add nsw i32 %60, 1
  %62 = trunc i32 %61 to i8
  %63 = load i8*, i8** %7, align 8
  %64 = load i32, i32* %4, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %4, align 4
  %66 = sext i32 %64 to i64
  %67 = getelementptr inbounds i8, i8* %63, i64 %66
  store i8 %62, i8* %67, align 1
  br label %23

68:                                               ; preds = %23
  %69 = load i8*, i8** %7, align 8
  %70 = load i32, i32* %4, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  store i8 0, i8* %72, align 1
  %73 = load i8*, i8** %7, align 8
  ret i8* %73
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @unpack_em(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i64 @strlen(i8* %11) #5
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %5, align 4
  %14 = load i8*, i8** %2, align 8
  store i8* %14, i8** %7, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* @ratio, align 4
  %17 = mul nsw i32 %15, %16
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = mul i64 %19, 1
  %21 = call noalias i8* @calloc(i64 1, i64 %20) #6
  store i8* %21, i8** %6, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %68, %1
  %23 = load i32, i32* %3, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %71

26:                                               ; preds = %22
  %27 = load i8*, i8** %7, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = sub nsw i32 %32, 1
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %8, align 1
  %35 = load i32, i32* @ratio, align 4
  %36 = sub nsw i32 %35, 1
  store i32 %36, i32* %9, align 4
  br label %37

37:                                               ; preds = %61, %26
  %38 = load i32, i32* %9, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %64

40:                                               ; preds = %37
  %41 = load i8, i8* %8, align 1
  %42 = zext i8 %41 to i32
  %43 = load i32, i32* @alphabet_size, align 4
  %44 = srem i32 %42, %43
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* @alphabet_size, align 4
  %46 = load i8, i8* %8, align 1
  %47 = zext i8 %46 to i32
  %48 = sdiv i32 %47, %45
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %8, align 1
  %50 = load i8*, i8** @alphabet, align 8
  %51 = load i32, i32* %10, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %50, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = load i8*, i8** %6, align 8
  %56 = load i32, i32* %4, align 4
  %57 = load i32, i32* %9, align 4
  %58 = add nsw i32 %56, %57
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %55, i64 %59
  store i8 %54, i8* %60, align 1
  br label %61

61:                                               ; preds = %40
  %62 = load i32, i32* %9, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %9, align 4
  br label %37

64:                                               ; preds = %37
  %65 = load i32, i32* @ratio, align 4
  %66 = load i32, i32* %4, align 4
  %67 = add nsw i32 %66, %65
  store i32 %67, i32* %4, align 4
  br label %68

68:                                               ; preds = %64
  %69 = load i32, i32* %3, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %3, align 4
  br label %22

71:                                               ; preds = %22
  br label %72

72:                                               ; preds = %76, %71
  %73 = load i32, i32* %4, align 4
  %74 = load i32, i32* @orig_stringlength, align 4
  %75 = icmp sge i32 %73, %74
  br i1 %75, label %76, label %82

76:                                               ; preds = %72
  %77 = load i8*, i8** %6, align 8
  %78 = load i32, i32* %4, align 4
  %79 = add nsw i32 %78, -1
  store i32 %79, i32* %4, align 4
  %80 = sext i32 %78 to i64
  %81 = getelementptr inbounds i8, i8* %77, i64 %80
  store i8 0, i8* %81, align 1
  br label %72

82:                                               ; preds = %72
  %83 = load i8*, i8** %6, align 8
  ret i8* %83
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
