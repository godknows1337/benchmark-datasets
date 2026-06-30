; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5978.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dictionary_s = type opaque

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"failed to open file %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"failed to allocate memory to hold %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"error while reading file %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"error while writing file %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"usage: %s <file.zst> <out_path> [dictionary]\0A\00", align 1
@input = common global i8* null, align 8
@dict = common global i8* null, align 8
@.str.7 = private unnamed_addr constant [149 x i8] c"WARNING: Compressed data does not contain decompressed size, going to assume the compression ratio is at most %d (decompressed size of at most %zu)\0A\00", align 1
@.str.8 = private unnamed_addr constant [56 x i8] c"Required output size too large for this implementation\0A\00", align 1
@output = common global i8* null, align 8
@.str.9 = private unnamed_addr constant [27 x i8] c"failed to allocate memory\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @read_file(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %5, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %15)
  call void @exit(i32 1) #4
  unreachable

17:                                               ; preds = %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 0, i32 2)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %21 = call i64 @ftell(%struct._IO_FILE* %20)
  store i64 %21, i64* %6, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  call void @rewind(%struct._IO_FILE* %22)
  %23 = load i64, i64* %6, align 8
  %24 = call noalias i8* @malloc(i64 %23) #5
  %25 = load i8**, i8*** %4, align 8
  store i8* %24, i8** %25, align 8
  %26 = load i8**, i8*** %4, align 8
  %27 = icmp ne i8** %26, null
  br i1 %27, label %32, label %28

28:                                               ; preds = %17
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* %30)
  call void @exit(i32 1) #4
  unreachable

32:                                               ; preds = %17
  store i64 0, i64* %7, align 8
  br label %33

33:                                               ; preds = %53, %32
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %35 = call i32 @feof(%struct._IO_FILE* %34) #5
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  br i1 %37, label %38, label %57

38:                                               ; preds = %33
  %39 = load i8**, i8*** %4, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = load i64, i64* %7, align 8
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  %43 = load i64, i64* %6, align 8
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %45 = call i64 @fread(i8* %42, i64 1, i64 %43, %struct._IO_FILE* %44)
  store i64 %45, i64* %8, align 8
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %47 = call i32 @ferror(%struct._IO_FILE* %46) #5
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %38
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = load i8*, i8** %3, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* %51)
  call void @exit(i32 1) #4
  unreachable

53:                                               ; preds = %38
  %54 = load i64, i64* %8, align 8
  %55 = load i64, i64* %7, align 8
  %56 = add i64 %55, %54
  store i64 %56, i64* %7, align 8
  br label %33

57:                                               ; preds = %33
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  %60 = load i64, i64* %7, align 8
  ret i64 %60
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare void @rewind(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @write_file(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %7, align 8
  store i64 0, i64* %8, align 8
  br label %11

11:                                               ; preds = %31, %3
  %12 = load i64, i64* %8, align 8
  %13 = load i64, i64* %6, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %32

15:                                               ; preds = %11
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %8, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  %19 = load i64, i64* %6, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %21 = call i64 @fwrite(i8* %18, i64 1, i64 %19, %struct._IO_FILE* %20)
  %22 = load i64, i64* %8, align 8
  %23 = add i64 %22, %21
  store i64 %23, i64* %8, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %25 = call i32 @ferror(%struct._IO_FILE* %24) #5
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %15
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* %29)
  call void @exit(i32 1) #4
  unreachable

31:                                               ; preds = %15
  br label %11

32:                                               ; preds = %11
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %34 = call i32 @fclose(%struct._IO_FILE* %33)
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.dictionary_s*, align 8
  %10 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 3
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* %17)
  store i32 1, i32* %3, align 4
  br label %81

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i64 @read_file(i8* %22, i8** @input)
  store i64 %23, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %24 = load i32, i32* %4, align 4
  %25 = icmp sge i32 %24, 4
  br i1 %25, label %26, label %31

26:                                               ; preds = %19
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 3
  %29 = load i8*, i8** %28, align 8
  %30 = call i64 @read_file(i8* %29, i8** @dict)
  store i64 %30, i64* %7, align 8
  br label %31

31:                                               ; preds = %26, %19
  %32 = load i8*, i8** @input, align 8
  %33 = load i64, i64* %6, align 8
  %34 = call i64 @ZSTD_get_decompressed_size(i8* %32, i64 %33)
  store i64 %34, i64* %8, align 8
  %35 = load i64, i64* %8, align 8
  %36 = icmp eq i64 %35, -1
  br i1 %36, label %37, label %43

37:                                               ; preds = %31
  %38 = load i64, i64* %6, align 8
  %39 = mul i64 16, %38
  store i64 %39, i64* %8, align 8
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i64, i64* %8, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([149 x i8], [149 x i8]* @.str.7, i32 0, i32 0), i32 16, i64 %41)
  br label %43

43:                                               ; preds = %37, %31
  %44 = load i64, i64* %8, align 8
  %45 = icmp ugt i64 %44, 1073741824
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %81

49:                                               ; preds = %43
  %50 = load i64, i64* %8, align 8
  %51 = call noalias i8* @malloc(i64 %50) #5
  store i8* %51, i8** @output, align 8
  %52 = load i8*, i8** @output, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %57, label %54

54:                                               ; preds = %49
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %81

57:                                               ; preds = %49
  %58 = call %struct.dictionary_s* (...) @create_dictionary()
  store %struct.dictionary_s* %58, %struct.dictionary_s** %9, align 8
  %59 = load i8*, i8** @dict, align 8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %65

61:                                               ; preds = %57
  %62 = load %struct.dictionary_s*, %struct.dictionary_s** %9, align 8
  %63 = load i8*, i8** @dict, align 8
  %64 = load i64, i64* %7, align 8
  call void @parse_dictionary(%struct.dictionary_s* %62, i8* %63, i64 %64)
  br label %65

65:                                               ; preds = %61, %57
  %66 = load i8*, i8** @output, align 8
  %67 = load i64, i64* %8, align 8
  %68 = load i8*, i8** @input, align 8
  %69 = load i64, i64* %6, align 8
  %70 = load %struct.dictionary_s*, %struct.dictionary_s** %9, align 8
  %71 = call i64 @ZSTD_decompress_with_dict(i8* %66, i64 %67, i8* %68, i64 %69, %struct.dictionary_s* %70)
  store i64 %71, i64* %10, align 8
  %72 = load %struct.dictionary_s*, %struct.dictionary_s** %9, align 8
  call void @free_dictionary(%struct.dictionary_s* %72)
  %73 = load i8**, i8*** %5, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 2
  %75 = load i8*, i8** %74, align 8
  %76 = load i8*, i8** @output, align 8
  %77 = load i64, i64* %10, align 8
  call void @write_file(i8* %75, i8* %76, i64 %77)
  %78 = load i8*, i8** @input, align 8
  call void @free(i8* %78) #5
  %79 = load i8*, i8** @output, align 8
  call void @free(i8* %79) #5
  %80 = load i8*, i8** @dict, align 8
  call void @free(i8* %80) #5
  store i8* null, i8** @dict, align 8
  store i8* null, i8** @output, align 8
  store i8* null, i8** @input, align 8
  br label %81

81:                                               ; preds = %65, %54, %46, %13
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare i64 @ZSTD_get_decompressed_size(i8*, i64) #1

declare %struct.dictionary_s* @create_dictionary(...) #1

declare void @parse_dictionary(%struct.dictionary_s*, i8*, i64) #1

declare i64 @ZSTD_decompress_with_dict(i8*, i64, i8*, i64, %struct.dictionary_s*) #1

declare void @free_dictionary(%struct.dictionary_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
