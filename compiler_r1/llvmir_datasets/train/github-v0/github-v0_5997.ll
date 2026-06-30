; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5997.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"Lorem ipsum dolor sit amet, consectetur adipiscing elit.\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"Failed to allocate memory for *compressed_data.\00", align 1
@.str.3 = private unnamed_addr constant [142 x i8] c"A negative result from Lizard_compress_MinLevel indicates a failure trying to compress the data.  See exit code (echo $?) for value returned.\00", align 1
@.str.4 = private unnamed_addr constant [122 x i8] c"A result of 0 means compression worked, but was stopped because the destination buffer couldn't hold all the information.\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"We successfully compressed some data!\0A\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"Failed to re-alloc memory for compressed_data.  Sad :(\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"Failed to allocate memory for *new_src.\00", align 1
@.str.8 = private unnamed_addr constant [142 x i8] c"A negative result from Lizard_decompress_fast indicates a failure trying to decompress the data.  See exit code (echo $?) for value returned.\00", align 1
@.str.9 = private unnamed_addr constant [103 x i8] c"I'm not sure this function can ever return 0.  Documentation in lizard_compress.h doesn't indicate so.\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"We successfully decompressed some data!\0A\00", align 1
@.str.11 = private unnamed_addr constant [57 x i8] c"Validation failed.  *src and *new_src are not identical.\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"Validation done.  The string we ended up with is:\0A%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @run_screaming(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %5)
  %7 = load i32, i32* %4, align 4
  call void @exit(i32 %7) #5
  unreachable

8:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 @strlen(i8* %9) #6
  %11 = add i64 %10, 1
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %3, align 8
  %13 = trunc i64 %12 to i32
  %14 = call i32 @Lizard_compressBound(i32 %13)
  %15 = sext i32 %14 to i64
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call noalias i8* @malloc(i64 %16) #7
  store i8* %17, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %0
  call void @run_screaming(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0), i32 1)
  br label %21

21:                                               ; preds = %20, %0
  store i32 0, i32* %6, align 4
  %22 = load i8*, i8** %2, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i64, i64* %3, align 8
  %25 = load i64, i64* %4, align 8
  %26 = call i32 (i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @Lizard_compress_MinLevel to i32 (i8*, i8*, i64, i64, ...)*)(i8* %22, i8* %23, i64 %24, i64 %25)
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %21
  %30 = load i32, i32* %6, align 4
  call void @run_screaming(i8* getelementptr inbounds ([142 x i8], [142 x i8]* @.str.3, i32 0, i32 0), i32 %30)
  br label %31

31:                                               ; preds = %29, %21
  %32 = load i32, i32* %6, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @run_screaming(i8* getelementptr inbounds ([122 x i8], [122 x i8]* @.str.4, i32 0, i32 0), i32 1)
  br label %35

35:                                               ; preds = %34, %31
  %36 = load i32, i32* %6, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %35
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %7, align 8
  %43 = load i8*, i8** %5, align 8
  %44 = load i64, i64* %7, align 8
  %45 = call i8* @realloc(i8* %43, i64 %44) #7
  store i8* %45, i8** %5, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %40
  call void @run_screaming(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.6, i32 0, i32 0), i32 1)
  br label %49

49:                                               ; preds = %48, %40
  %50 = load i64, i64* %3, align 8
  %51 = call noalias i8* @malloc(i64 %50) #7
  store i8* %51, i8** %8, align 8
  %52 = load i8*, i8** %8, align 8
  %53 = icmp eq i8* %52, null
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  call void @run_screaming(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i32 1)
  br label %55

55:                                               ; preds = %54, %49
  %56 = load i8*, i8** %5, align 8
  %57 = load i8*, i8** %8, align 8
  %58 = load i64, i64* %7, align 8
  %59 = trunc i64 %58 to i32
  %60 = load i64, i64* %3, align 8
  %61 = trunc i64 %60 to i32
  %62 = call i32 @Lizard_decompress_safe(i8* %56, i8* %57, i32 %59, i32 %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %55
  %66 = load i32, i32* %6, align 4
  call void @run_screaming(i8* getelementptr inbounds ([142 x i8], [142 x i8]* @.str.8, i32 0, i32 0), i32 %66)
  br label %67

67:                                               ; preds = %65, %55
  %68 = load i32, i32* %6, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %67
  call void @run_screaming(i8* getelementptr inbounds ([103 x i8], [103 x i8]* @.str.9, i32 0, i32 0), i32 1)
  br label %71

71:                                               ; preds = %70, %67
  %72 = load i32, i32* %6, align 4
  %73 = icmp sgt i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %71
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  br label %76

76:                                               ; preds = %74, %71
  %77 = load i8*, i8** %2, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = load i64, i64* %3, align 8
  %80 = call i32 @memcmp(i8* %77, i8* %78, i64 %79) #6
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %76
  call void @run_screaming(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.11, i32 0, i32 0), i32 1)
  br label %83

83:                                               ; preds = %82, %76
  %84 = load i8*, i8** %8, align 8
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.12, i32 0, i32 0), i8* %84)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @Lizard_compressBound(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare i32 @Lizard_compress_MinLevel(...) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #4

declare i32 @Lizard_decompress_safe(i8*, i8*, i32, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
