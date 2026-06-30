; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8775.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.theft_bloom = type { i8, i64, [0 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [76 x i8] c"\0AWARNING: bloom filter is %zd%% full, larger bloom_bits value recommended.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.theft_bloom* @theft_bloom_init(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  %4 = alloca %struct.theft_bloom*, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = sub nsw i32 %6, 3
  %8 = shl i32 1, %7
  %9 = sext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = add i64 16, %10
  %12 = call noalias i8* @malloc(i64 %11) #4
  %13 = bitcast i8* %12 to %struct.theft_bloom*
  store %struct.theft_bloom* %13, %struct.theft_bloom** %4, align 8
  %14 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  %15 = icmp ne %struct.theft_bloom* %14, null
  br i1 %15, label %16, label %27

16:                                               ; preds = %1
  %17 = load i64, i64* %3, align 8
  %18 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  %19 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %18, i32 0, i32 1
  store i64 %17, i64* %19, align 8
  %20 = load i8, i8* %2, align 1
  %21 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  %22 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %21, i32 0, i32 0
  store i8 %20, i8* %22, align 8
  %23 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  %24 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %23, i32 0, i32 2
  %25 = getelementptr inbounds [0 x i8], [0 x i8]* %24, i32 0, i32 0
  %26 = load i64, i64* %3, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %25, i8 0, i64 %26, i1 false)
  br label %27

27:                                               ; preds = %16, %1
  %28 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  ret %struct.theft_bloom* %28
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @theft_bloom_mark(%struct.theft_bloom* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.theft_bloom*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  store %struct.theft_bloom* %0, %struct.theft_bloom** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = call i64 @theft_hash_onepass(i8* %15, i64 %16)
  store i64 %17, i64* %7, align 8
  %18 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  %19 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 8
  store i8 %20, i8* %8, align 1
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 1, %22
  %24 = sub nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %9, align 8
  %26 = load i8, i8* %8, align 1
  %27 = zext i8 %26 to i32
  %28 = sub nsw i32 64, %27
  %29 = sdiv i32 %28, 4
  store i32 %29, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %30

30:                                               ; preds = %63, %3
  %31 = load i32, i32* %11, align 4
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = sub nsw i32 64, %33
  %35 = icmp slt i32 %31, %34
  br i1 %35, label %36, label %67

36:                                               ; preds = %30
  %37 = load i64, i64* %7, align 8
  %38 = load i64, i64* %9, align 8
  %39 = load i32, i32* %11, align 4
  %40 = zext i32 %39 to i64
  %41 = shl i64 %38, %40
  %42 = and i64 %37, %41
  %43 = load i32, i32* %11, align 4
  %44 = zext i32 %43 to i64
  %45 = lshr i64 %42, %44
  store i64 %45, i64* %12, align 8
  %46 = load i64, i64* %12, align 8
  %47 = udiv i64 %46, 8
  store i64 %47, i64* %13, align 8
  %48 = load i64, i64* %12, align 8
  %49 = and i64 %48, 7
  %50 = trunc i64 %49 to i32
  %51 = shl i32 1, %50
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %14, align 1
  %53 = load i8, i8* %14, align 1
  %54 = zext i8 %53 to i32
  %55 = load %struct.theft_bloom*, %struct.theft_bloom** %4, align 8
  %56 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %55, i32 0, i32 2
  %57 = load i64, i64* %13, align 8
  %58 = getelementptr inbounds [0 x i8], [0 x i8]* %56, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = or i32 %60, %54
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %58, align 1
  br label %63

63:                                               ; preds = %36
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %65, %64
  store i32 %66, i32* %11, align 4
  br label %30

67:                                               ; preds = %30
  ret void
}

declare i64 @theft_hash_onepass(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @theft_bloom_check(%struct.theft_bloom* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.theft_bloom*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  store %struct.theft_bloom* %0, %struct.theft_bloom** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i64 @theft_hash_onepass(i8* %16, i64 %17)
  store i64 %18, i64* %8, align 8
  %19 = load %struct.theft_bloom*, %struct.theft_bloom** %5, align 8
  %20 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  store i8 %21, i8* %9, align 1
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = shl i32 1, %23
  %25 = sub nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %10, align 8
  %27 = load i8, i8* %9, align 1
  %28 = zext i8 %27 to i32
  %29 = sub nsw i32 64, %28
  %30 = sdiv i32 %29, 4
  store i32 %30, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %31

31:                                               ; preds = %66, %3
  %32 = load i32, i32* %12, align 4
  %33 = load i8, i8* %9, align 1
  %34 = zext i8 %33 to i32
  %35 = sub nsw i32 64, %34
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %70

37:                                               ; preds = %31
  %38 = load i64, i64* %8, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %12, align 4
  %41 = zext i32 %40 to i64
  %42 = shl i64 %39, %41
  %43 = and i64 %38, %42
  %44 = load i32, i32* %12, align 4
  %45 = zext i32 %44 to i64
  %46 = lshr i64 %43, %45
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %13, align 8
  %48 = udiv i64 %47, 8
  store i64 %48, i64* %14, align 8
  %49 = load i64, i64* %13, align 8
  %50 = and i64 %49, 7
  %51 = trunc i64 %50 to i32
  %52 = shl i32 1, %51
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %15, align 1
  %54 = load %struct.theft_bloom*, %struct.theft_bloom** %5, align 8
  %55 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %54, i32 0, i32 2
  %56 = load i64, i64* %14, align 8
  %57 = getelementptr inbounds [0 x i8], [0 x i8]* %55, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = load i8, i8* %15, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %59, %61
  %63 = icmp eq i32 0, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %37
  store i1 false, i1* %4, align 1
  br label %71

65:                                               ; preds = %37
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %11, align 4
  %68 = load i32, i32* %12, align 4
  %69 = add nsw i32 %68, %67
  store i32 %69, i32* %12, align 4
  br label %31

70:                                               ; preds = %31
  store i1 true, i1* %4, align 1
  br label %71

71:                                               ; preds = %70, %64
  %72 = load i1, i1* %4, align 1
  ret i1 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define void @theft_bloom_free(%struct.theft_bloom* %0) #0 {
  %2 = alloca %struct.theft_bloom*, align 8
  store %struct.theft_bloom* %0, %struct.theft_bloom** %2, align 8
  %3 = load %struct.theft_bloom*, %struct.theft_bloom** %2, align 8
  %4 = bitcast %struct.theft_bloom* %3 to i8*
  call void @free(i8* %4) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @theft_bloom_dump(%struct.theft_bloom* %0) #0 {
  %2 = alloca %struct.theft_bloom*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca i64, align 8
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store %struct.theft_bloom* %0, %struct.theft_bloom** %2, align 8
  %8 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 -1, i64 256, i1 false)
  store i64 0, i64* %4, align 8
  store i16 0, i16* %5, align 2
  store i64 0, i64* %6, align 8
  br label %9

9:                                                ; preds = %33, %1
  %10 = load i64, i64* %6, align 8
  %11 = load %struct.theft_bloom*, %struct.theft_bloom** %2, align 8
  %12 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = icmp ult i64 %10, %13
  br i1 %14, label %15, label %36

15:                                               ; preds = %9
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %17 = load %struct.theft_bloom*, %struct.theft_bloom** %2, align 8
  %18 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %17, i32 0, i32 2
  %19 = load i64, i64* %6, align 8
  %20 = getelementptr inbounds [0 x i8], [0 x i8]* %18, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = call zeroext i8 @get_bits_set_count(i8* %16, i8 zeroext %21)
  store i8 %22, i8* %7, align 1
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i64
  %25 = load i64, i64* %4, align 8
  %26 = add i64 %25, %24
  store i64 %26, i64* %4, align 8
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i32
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = add nsw i32 %30, %28
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %5, align 2
  br label %33

33:                                               ; preds = %15
  %34 = load i64, i64* %6, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %6, align 8
  br label %9

36:                                               ; preds = %9
  %37 = load i64, i64* %4, align 8
  %38 = load %struct.theft_bloom*, %struct.theft_bloom** %2, align 8
  %39 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = icmp ugt i64 %37, %40
  br i1 %41, label %42, label %52

42:                                               ; preds = %36
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = load i64, i64* %4, align 8
  %45 = mul i64 100, %44
  %46 = load %struct.theft_bloom*, %struct.theft_bloom** %2, align 8
  %47 = getelementptr inbounds %struct.theft_bloom, %struct.theft_bloom* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = mul i64 8, %48
  %50 = udiv i64 %45, %49
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str, i32 0, i32 0), i64 %50)
  br label %52

52:                                               ; preds = %42, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_bits_set_count(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  %9 = load i8*, i8** %4, align 8
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  %13 = load i8, i8* %12, align 1
  store i8 %13, i8* %6, align 1
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 255
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i8, i8* %6, align 1
  store i8 %18, i8* %3, align 1
  br label %46

19:                                               ; preds = %2
  store i8 0, i8* %7, align 1
  store i8 0, i8* %8, align 1
  br label %20

20:                                               ; preds = %36, %19
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp slt i32 %22, 8
  br i1 %23, label %24, label %39

24:                                               ; preds = %20
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 1, %28
  %30 = and i32 %26, %29
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %24
  %33 = load i8, i8* %7, align 1
  %34 = add i8 %33, 1
  store i8 %34, i8* %7, align 1
  br label %35

35:                                               ; preds = %32, %24
  br label %36

36:                                               ; preds = %35
  %37 = load i8, i8* %8, align 1
  %38 = add i8 %37, 1
  store i8 %38, i8* %8, align 1
  br label %20

39:                                               ; preds = %20
  %40 = load i8, i8* %7, align 1
  %41 = load i8*, i8** %4, align 8
  %42 = load i8, i8* %5, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  store i8 %40, i8* %44, align 1
  %45 = load i8, i8* %7, align 1
  store i8 %45, i8* %3, align 1
  br label %46

46:                                               ; preds = %39, %17
  %47 = load i8, i8* %3, align 1
  ret i8 %47
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @theft_bloom_recommendation(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i8 17, i8* %3, align 1
  store i8 10, i8* %4, align 1
  store i8 30, i8* %5, align 1
  store i8 10, i8* %6, align 1
  br label %8

8:                                                ; preds = %26, %1
  %9 = load i8, i8* %6, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %10, 30
  br i1 %11, label %12, label %29

12:                                               ; preds = %8
  %13 = load i8, i8* %6, align 1
  %14 = zext i8 %13 to i32
  %15 = shl i32 1, %14
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %2, align 4
  %18 = mul nsw i32 14, %17
  %19 = icmp sgt i32 %16, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %12
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 %22, 3
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %3, align 1
  br label %29

25:                                               ; preds = %12
  br label %26

26:                                               ; preds = %25
  %27 = load i8, i8* %6, align 1
  %28 = add i8 %27, 1
  store i8 %28, i8* %6, align 1
  br label %8

29:                                               ; preds = %20, %8
  %30 = load i8, i8* %3, align 1
  ret i8 %30
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
