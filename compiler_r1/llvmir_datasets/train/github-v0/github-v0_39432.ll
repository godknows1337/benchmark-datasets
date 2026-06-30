; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39432.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.prng_t = type { [2 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [13 x i8] c"/dev/urandom\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prng_init(%struct.prng_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.prng_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  store %struct.prng_t* %0, %struct.prng_t** %3, align 8
  %6 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %7 = icmp ne %struct.prng_t* %6, null
  br i1 %7, label %8, label %28

8:                                                ; preds = %1
  %9 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %5, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %29

13:                                               ; preds = %8
  %14 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %15 = getelementptr inbounds %struct.prng_t, %struct.prng_t* %14, i32 0, i32 0
  %16 = getelementptr inbounds [2 x i64], [2 x i64]* %15, i32 0, i32 0
  %17 = bitcast i64* %16 to i8*
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %19 = call i64 @fread(i8* %17, i64 1, i64 16, %struct._IO_FILE* %18)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %4, align 4
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %22 = call i32 @fclose(%struct._IO_FILE* %21)
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 16
  br i1 %25, label %26, label %27

26:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %29

27:                                               ; preds = %13
  store i32 1, i32* %2, align 4
  br label %29

28:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %27, %26, %12
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @prng_next(%struct.prng_t* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.prng_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.prng_t* %0, %struct.prng_t** %3, align 8
  %7 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %8 = icmp ne %struct.prng_t* %7, null
  br i1 %8, label %9, label %40

9:                                                ; preds = %1
  %10 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %11 = getelementptr inbounds %struct.prng_t, %struct.prng_t* %10, i32 0, i32 0
  %12 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %4, align 8
  %14 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %15 = getelementptr inbounds %struct.prng_t, %struct.prng_t* %14, i32 0, i32 0
  %16 = getelementptr inbounds [2 x i64], [2 x i64]* %15, i64 0, i64 1
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %4, align 8
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %18, %19
  store i64 %20, i64* %6, align 8
  %21 = load i64, i64* %4, align 8
  %22 = load i64, i64* %5, align 8
  %23 = xor i64 %22, %21
  store i64 %23, i64* %5, align 8
  %24 = load i64, i64* %4, align 8
  %25 = call i64 @_rotl(i64 %24, i32 55)
  %26 = load i64, i64* %5, align 8
  %27 = xor i64 %25, %26
  %28 = load i64, i64* %5, align 8
  %29 = shl i64 %28, 14
  %30 = xor i64 %27, %29
  %31 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %32 = getelementptr inbounds %struct.prng_t, %struct.prng_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds [2 x i64], [2 x i64]* %32, i64 0, i64 0
  store i64 %30, i64* %33, align 8
  %34 = load i64, i64* %5, align 8
  %35 = call i64 @_rotl(i64 %34, i32 36)
  %36 = load %struct.prng_t*, %struct.prng_t** %3, align 8
  %37 = getelementptr inbounds %struct.prng_t, %struct.prng_t* %36, i32 0, i32 0
  %38 = getelementptr inbounds [2 x i64], [2 x i64]* %37, i64 0, i64 1
  store i64 %35, i64* %38, align 8
  %39 = load i64, i64* %6, align 8
  store i64 %39, i64* %2, align 8
  br label %41

40:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %41

41:                                               ; preds = %40, %9
  %42 = load i64, i64* %2, align 8
  ret i64 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_rotl(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = shl i64 %5, %7
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sub nsw i32 64, %10
  %12 = zext i32 %11 to i64
  %13 = lshr i64 %9, %12
  %14 = or i64 %8, %13
  ret i64 %14
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
