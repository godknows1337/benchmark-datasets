; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27868.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ZopfliOptions = type { i32, i32, i32, i32, i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [56 x i8] c"Original Size: %d, Zlib: %d, Compression: %f%% Removed\0A\00", align 1
@adler32.sums_overflow = internal constant i32 5550, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @ZopfliZlibCompress(%struct.ZopfliOptions* %0, i8* %1, i64 %2, i8** %3, i64* %4) #0 {
  %6 = alloca %struct.ZopfliOptions*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.ZopfliOptions* %0, %struct.ZopfliOptions** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8** %3, i8*** %9, align 8
  store i64* %4, i64** %10, align 8
  store i8 0, i8* %11, align 1
  %18 = load i8*, i8** %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = trunc i64 %19 to i32
  %21 = zext i32 %20 to i64
  %22 = call i32 @adler32(i8* %18, i64 %21)
  store i32 %22, i32* %12, align 4
  store i32 120, i32* %13, align 4
  store i32 3, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %23 = load i32, i32* %13, align 4
  %24 = mul i32 256, %23
  %25 = load i32, i32* %15, align 4
  %26 = mul i32 %25, 32
  %27 = add i32 %24, %26
  %28 = load i32, i32* %14, align 4
  %29 = mul i32 %28, 64
  %30 = add i32 %27, %29
  store i32 %30, i32* %16, align 4
  %31 = load i32, i32* %16, align 4
  %32 = urem i32 %31, 31
  %33 = sub i32 31, %32
  store i32 %33, i32* %17, align 4
  %34 = load i32, i32* %17, align 4
  %35 = load i32, i32* %16, align 4
  %36 = add i32 %35, %34
  store i32 %36, i32* %16, align 4
  %37 = load i32, i32* %16, align 4
  %38 = udiv i32 %37, 256
  %39 = load i8**, i8*** %9, align 8
  %40 = load i64*, i64** %10, align 8
  %41 = call i32 (i32, i8**, i64*, ...) bitcast (i32 (...)* @ZOPFLI_APPEND_DATA to i32 (i32, i8**, i64*, ...)*)(i32 %38, i8** %39, i64* %40)
  %42 = load i32, i32* %16, align 4
  %43 = urem i32 %42, 256
  %44 = load i8**, i8*** %9, align 8
  %45 = load i64*, i64** %10, align 8
  %46 = call i32 (i32, i8**, i64*, ...) bitcast (i32 (...)* @ZOPFLI_APPEND_DATA to i32 (i32, i8**, i64*, ...)*)(i32 %43, i8** %44, i64* %45)
  %47 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %6, align 8
  %48 = load i8*, i8** %7, align 8
  %49 = load i64, i64* %8, align 8
  %50 = load i8**, i8*** %9, align 8
  %51 = load i64*, i64** %10, align 8
  %52 = call i32 (%struct.ZopfliOptions*, i32, i32, i8*, i64, i8*, i8**, i64*, ...) bitcast (i32 (...)* @ZopfliDeflate to i32 (%struct.ZopfliOptions*, i32, i32, i8*, i64, i8*, i8**, i64*, ...)*)(%struct.ZopfliOptions* %47, i32 2, i32 1, i8* %48, i64 %49, i8* %11, i8** %50, i64* %51)
  %53 = load i32, i32* %12, align 4
  %54 = lshr i32 %53, 24
  %55 = urem i32 %54, 256
  %56 = load i8**, i8*** %9, align 8
  %57 = load i64*, i64** %10, align 8
  %58 = call i32 (i32, i8**, i64*, ...) bitcast (i32 (...)* @ZOPFLI_APPEND_DATA to i32 (i32, i8**, i64*, ...)*)(i32 %55, i8** %56, i64* %57)
  %59 = load i32, i32* %12, align 4
  %60 = lshr i32 %59, 16
  %61 = urem i32 %60, 256
  %62 = load i8**, i8*** %9, align 8
  %63 = load i64*, i64** %10, align 8
  %64 = call i32 (i32, i8**, i64*, ...) bitcast (i32 (...)* @ZOPFLI_APPEND_DATA to i32 (i32, i8**, i64*, ...)*)(i32 %61, i8** %62, i64* %63)
  %65 = load i32, i32* %12, align 4
  %66 = lshr i32 %65, 8
  %67 = urem i32 %66, 256
  %68 = load i8**, i8*** %9, align 8
  %69 = load i64*, i64** %10, align 8
  %70 = call i32 (i32, i8**, i64*, ...) bitcast (i32 (...)* @ZOPFLI_APPEND_DATA to i32 (i32, i8**, i64*, ...)*)(i32 %67, i8** %68, i64* %69)
  %71 = load i32, i32* %12, align 4
  %72 = urem i32 %71, 256
  %73 = load i8**, i8*** %9, align 8
  %74 = load i64*, i64** %10, align 8
  %75 = call i32 (i32, i8**, i64*, ...) bitcast (i32 (...)* @ZOPFLI_APPEND_DATA to i32 (i32, i8**, i64*, ...)*)(i32 %72, i8** %73, i64* %74)
  %76 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %6, align 8
  %77 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %97

80:                                               ; preds = %5
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = load i64, i64* %8, align 8
  %83 = trunc i64 %82 to i32
  %84 = load i64*, i64** %10, align 8
  %85 = load i64, i64* %84, align 8
  %86 = trunc i64 %85 to i32
  %87 = load i64, i64* %8, align 8
  %88 = load i64*, i64** %10, align 8
  %89 = load i64, i64* %88, align 8
  %90 = sub i64 %87, %89
  %91 = uitofp i64 %90 to double
  %92 = fmul double 1.000000e+02, %91
  %93 = load i64, i64* %8, align 8
  %94 = uitofp i64 %93 to double
  %95 = fdiv double %92, %94
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str, i32 0, i32 0), i32 %83, i32 %86, double %95)
  br label %97

97:                                               ; preds = %80, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adler32(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %37, %2
  %9 = load i64, i64* %4, align 8
  %10 = icmp ugt i64 %9, 0
  br i1 %10, label %11, label %42

11:                                               ; preds = %8
  %12 = load i64, i64* %4, align 8
  %13 = icmp ugt i64 %12, 5550
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %17

15:                                               ; preds = %11
  %16 = load i64, i64* %4, align 8
  br label %17

17:                                               ; preds = %15, %14
  %18 = phi i64 [ 5550, %14 ], [ %16, %15 ]
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = load i64, i64* %4, align 8
  %21 = sub i64 %20, %19
  store i64 %21, i64* %4, align 8
  br label %22

22:                                               ; preds = %25, %17
  %23 = load i64, i64* %7, align 8
  %24 = icmp ugt i64 %23, 0
  br i1 %24, label %25, label %37

25:                                               ; preds = %22
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %3, align 8
  %28 = load i8, i8* %26, align 1
  %29 = zext i8 %28 to i32
  %30 = load i32, i32* %5, align 4
  %31 = add i32 %30, %29
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = load i32, i32* %6, align 4
  %34 = add i32 %33, %32
  store i32 %34, i32* %6, align 4
  %35 = load i64, i64* %7, align 8
  %36 = add i64 %35, -1
  store i64 %36, i64* %7, align 8
  br label %22

37:                                               ; preds = %22
  %38 = load i32, i32* %5, align 4
  %39 = urem i32 %38, 65521
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %6, align 4
  %41 = urem i32 %40, 65521
  store i32 %41, i32* %6, align 4
  br label %8

42:                                               ; preds = %8
  %43 = load i32, i32* %6, align 4
  %44 = shl i32 %43, 16
  %45 = load i32, i32* %5, align 4
  %46 = or i32 %44, %45
  ret i32 %46
}

declare i32 @ZOPFLI_APPEND_DATA(...) #1

declare i32 @ZopfliDeflate(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
