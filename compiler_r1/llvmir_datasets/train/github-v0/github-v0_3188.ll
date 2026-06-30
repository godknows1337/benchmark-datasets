; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3188.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [12 x i8] c"buf != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.zlib_decompress = private unnamed_addr constant [52 x i8] c"uint8_t *zlib_decompress(const uint8_t *, size_t *)\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"1.2.5\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [31 x i8] c"Could not decompress data: %s\0A\00", align 1
@__PRETTY_FUNCTION__.zlib_compress = private unnamed_addr constant [69 x i8] c"uint8_t *zlib_compress(const uint8_t *, const size_t, int, size_t *)\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"len != NULL\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"level <= 9 && level >= 0\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Could not compress data: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zlib_decompress(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.z_stream_s, align 8
  store i8* %0, i8** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64 16384, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call noalias i8* @malloc(i64 %10) #4
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %95

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2098, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.zlib_decompress, i32 0, i32 0)) #5
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %22, align 8
  %23 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %23, align 8
  %24 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 10
  store i8* null, i8** %24, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 3
  store i8* %25, i8** %26, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 0
  store i8* %27, i8** %28, align 8
  %29 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 4
  store i32 16384, i32* %29, align 8
  %30 = call i32 @inflateInit_(%struct.z_stream_s* %9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 112)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %21
  br label %89

33:                                               ; preds = %21
  br label %34

34:                                               ; preds = %73, %33
  %35 = call i32 @inflate(%struct.z_stream_s* %9, i32 0)
  store i32 %35, i32* %8, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %57

37:                                               ; preds = %34
  %38 = load i64, i64* %6, align 8
  %39 = trunc i64 %38 to i32
  %40 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 4
  store i32 %39, i32* %40, align 8
  %41 = load i64, i64* %6, align 8
  %42 = shl i64 %41, 1
  store i64 %42, i64* %6, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i64, i64* %6, align 8
  %45 = add i64 %44, 1
  %46 = call i8* @realloc(i8* %43, i64 %45) #4
  store i8* %46, i8** %7, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = icmp eq i8* %47, null
  br i1 %48, label %49, label %50

49:                                               ; preds = %37
  store i8* null, i8** %3, align 8
  br label %95

50:                                               ; preds = %37
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %51, i64 %54
  %56 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 3
  store i8* %55, i8** %56, align 8
  br label %72

57:                                               ; preds = %34
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 1
  br i1 %59, label %60, label %71

60:                                               ; preds = %57
  %61 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 6
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %69

64:                                               ; preds = %60
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 6
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* %67)
  br label %69

69:                                               ; preds = %64, %60
  %70 = call i32 @inflateEnd(%struct.z_stream_s* %9)
  br label %89

71:                                               ; preds = %57
  br label %72

72:                                               ; preds = %71, %50
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %8, align 4
  %75 = icmp ne i32 %74, 1
  br i1 %75, label %34, label %76

76:                                               ; preds = %73
  %77 = load i64*, i64** %5, align 8
  %78 = icmp ne i64* %77, null
  br i1 %78, label %79, label %83

79:                                               ; preds = %76
  %80 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 5
  %81 = load i64, i64* %80, align 8
  %82 = load i64*, i64** %5, align 8
  store i64 %81, i64* %82, align 8
  br label %83

83:                                               ; preds = %79, %76
  %84 = call i32 @inflateEnd(%struct.z_stream_s* %9)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  br label %89

87:                                               ; preds = %83
  %88 = load i8*, i8** %7, align 8
  store i8* %88, i8** %3, align 8
  br label %95

89:                                               ; preds = %86, %69, %32
  %90 = load i8*, i8** %7, align 8
  %91 = icmp ne i8* %90, null
  br i1 %91, label %92, label %94

92:                                               ; preds = %89
  %93 = load i8*, i8** %7, align 8
  call void @free(i8* %93) #4
  br label %94

94:                                               ; preds = %92, %89
  store i8* null, i8** %3, align 8
  br label %95

95:                                               ; preds = %94, %87, %49, %14
  %96 = load i8*, i8** %3, align 8
  ret i8* %96
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @inflateInit_(%struct.z_stream_s*, i8*, i32) #3

declare i32 @inflate(%struct.z_stream_s*, i32) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare i32 @inflateEnd(%struct.z_stream_s*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zlib_compress(i8* %0, i64 %1, i32 %2, i64* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca %struct.z_stream_s, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i64* %3, i64** %9, align 8
  store i8* null, i8** %11, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %17

15:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2146, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.zlib_compress, i32 0, i32 0)) #5
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load i64*, i64** %9, align 8
  %19 = icmp ne i64* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  br label %23

21:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2147, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.zlib_compress, i32 0, i32 0)) #5
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i32, i32* %8, align 4
  %25 = icmp sle i32 %24, 9
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i32, i32* %8, align 4
  %28 = icmp sge i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %32

30:                                               ; preds = %26, %23
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2148, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.zlib_compress, i32 0, i32 0)) #5
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load i64, i64* %7, align 8
  %34 = load i64, i64* %7, align 8
  %35 = udiv i64 %34, 10
  %36 = add i64 %33, %35
  %37 = add i64 %36, 12
  %38 = trunc i64 %37 to i32
  %39 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 4
  store i32 %38, i32* %39, align 8
  %40 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = zext i32 %41 to i64
  %43 = call noalias i8* @malloc(i64 %42) #4
  store i8* %43, i8** %11, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = icmp eq i8* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %32
  store i8* null, i8** %5, align 8
  br label %94

47:                                               ; preds = %32
  %48 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 8
  store i8* (i8*, i32, i32)* null, i8* (i8*, i32, i32)** %48, align 8
  %49 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 9
  store void (i8*, i8*)* null, void (i8*, i8*)** %49, align 8
  %50 = load i8*, i8** %11, align 8
  %51 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 3
  store i8* %50, i8** %51, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 0
  store i8* %52, i8** %53, align 8
  %54 = load i64, i64* %7, align 8
  %55 = trunc i64 %54 to i32
  %56 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 1
  store i32 %55, i32* %56, align 8
  %57 = load i32, i32* %8, align 4
  %58 = call i32 @deflateInit_(%struct.z_stream_s* %10, i32 %57, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 112)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %47
  br label %88

61:                                               ; preds = %47
  %62 = call i32 @deflate(%struct.z_stream_s* %10, i32 4)
  %63 = icmp ne i32 %62, 1
  br i1 %63, label %64, label %75

64:                                               ; preds = %61
  %65 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 6
  %66 = load i8*, i8** %65, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %68, label %73

68:                                               ; preds = %64
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 6
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i8* %71)
  br label %73

73:                                               ; preds = %68, %64
  %74 = call i32 @deflateEnd(%struct.z_stream_s* %10)
  br label %88

75:                                               ; preds = %61
  %76 = load i64*, i64** %9, align 8
  %77 = icmp ne i64* %76, null
  br i1 %77, label %78, label %82

78:                                               ; preds = %75
  %79 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %10, i32 0, i32 5
  %80 = load i64, i64* %79, align 8
  %81 = load i64*, i64** %9, align 8
  store i64 %80, i64* %81, align 8
  br label %82

82:                                               ; preds = %78, %75
  %83 = call i32 @deflateEnd(%struct.z_stream_s* %10)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  br label %88

86:                                               ; preds = %82
  %87 = load i8*, i8** %11, align 8
  store i8* %87, i8** %5, align 8
  br label %94

88:                                               ; preds = %85, %73, %60
  %89 = load i8*, i8** %11, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = load i8*, i8** %11, align 8
  call void @free(i8* %92) #4
  br label %93

93:                                               ; preds = %91, %88
  store i8* null, i8** %5, align 8
  br label %94

94:                                               ; preds = %93, %86, %46
  %95 = load i8*, i8** %5, align 8
  ret i8* %95
}

declare i32 @deflateInit_(%struct.z_stream_s*, i32, i8*, i32) #3

declare i32 @deflate(%struct.z_stream_s*, i32) #3

declare i32 @deflateEnd(%struct.z_stream_s*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
