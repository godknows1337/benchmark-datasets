; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13011.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.heatshrink_decoder = type { i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, [0 x i8] }
%struct.output_info = type { i8*, i64, i64* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.heatshrink_decoder* @heatshrink_decoder_alloc(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.heatshrink_decoder*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.heatshrink_decoder*, align 8
  store i16 %0, i16* %5, align 2
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %32, label %14

14:                                               ; preds = %3
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp sgt i32 %16, 15
  br i1 %17, label %32, label %18

18:                                               ; preds = %14
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %32, label %22

22:                                               ; preds = %18
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp slt i32 %24, 3
  br i1 %25, label %32, label %26

26:                                               ; preds = %22
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp sge i32 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %26, %22, %18, %14, %3
  store %struct.heatshrink_decoder* null, %struct.heatshrink_decoder** %4, align 8
  br label %61

33:                                               ; preds = %26
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = shl i32 1, %35
  %37 = load i16, i16* %5, align 2
  %38 = zext i16 %37 to i32
  %39 = add nsw i32 %36, %38
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %8, align 8
  %41 = load i64, i64* %8, align 8
  %42 = add i64 18, %41
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %9, align 8
  %44 = call noalias i8* @malloc(i64 %43) #3
  %45 = bitcast i8* %44 to %struct.heatshrink_decoder*
  store %struct.heatshrink_decoder* %45, %struct.heatshrink_decoder** %10, align 8
  %46 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %10, align 8
  %47 = icmp eq %struct.heatshrink_decoder* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %33
  store %struct.heatshrink_decoder* null, %struct.heatshrink_decoder** %4, align 8
  br label %61

49:                                               ; preds = %33
  %50 = load i16, i16* %5, align 2
  %51 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %10, align 8
  %52 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %51, i32 0, i32 10
  store i16 %50, i16* %52, align 2
  %53 = load i8, i8* %6, align 1
  %54 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %10, align 8
  %55 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %54, i32 0, i32 8
  store i8 %53, i8* %55, align 1
  %56 = load i8, i8* %7, align 1
  %57 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %10, align 8
  %58 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %57, i32 0, i32 9
  store i8 %56, i8* %58, align 2
  %59 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %10, align 8
  call void @heatshrink_decoder_reset(%struct.heatshrink_decoder* %59)
  %60 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %10, align 8
  store %struct.heatshrink_decoder* %60, %struct.heatshrink_decoder** %4, align 8
  br label %61

61:                                               ; preds = %49, %48, %32
  %62 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  ret %struct.heatshrink_decoder* %62
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @heatshrink_decoder_reset(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca %struct.heatshrink_decoder*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %2, align 8
  %5 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %6 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %5, i32 0, i32 8
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 1, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %3, align 8
  %11 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %12 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %11, i32 0, i32 10
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i64
  store i64 %14, i64* %4, align 8
  %15 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %16 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %15, i32 0, i32 11
  %17 = getelementptr inbounds [0 x i8], [0 x i8]* %16, i32 0, i32 0
  %18 = load i64, i64* %3, align 8
  %19 = load i64, i64* %4, align 8
  %20 = add i64 %18, %19
  call void @llvm.memset.p0i8.i64(i8* align 2 %17, i8 0, i64 %20, i1 false)
  %21 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %22 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %21, i32 0, i32 5
  store i8 0, i8* %22, align 2
  %23 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %24 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %23, i32 0, i32 0
  store i16 0, i16* %24, align 2
  %25 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %26 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %25, i32 0, i32 1
  store i16 0, i16* %26, align 2
  %27 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %28 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %27, i32 0, i32 7
  store i8 0, i8* %28, align 2
  %29 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %30 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %29, i32 0, i32 6
  store i8 0, i8* %30, align 1
  %31 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %32 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %31, i32 0, i32 2
  store i16 0, i16* %32, align 2
  %33 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %34 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %33, i32 0, i32 3
  store i16 0, i16* %34, align 2
  %35 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %36 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %35, i32 0, i32 4
  store i16 0, i16* %36, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @heatshrink_decoder_free(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca %struct.heatshrink_decoder*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %2, align 8
  %5 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %6 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %5, i32 0, i32 8
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 1, %8
  %10 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %11 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %10, i32 0, i32 10
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = add nsw i32 %9, %13
  %15 = sext i32 %14 to i64
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  %17 = add i64 18, %16
  store i64 %17, i64* %4, align 8
  %18 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %2, align 8
  %19 = bitcast %struct.heatshrink_decoder* %18 to i8*
  call void @free(i8* %19) #3
  %20 = load i64, i64* %4, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @heatshrink_decoder_sink(%struct.heatshrink_decoder* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.heatshrink_decoder*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %11 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %12 = icmp eq %struct.heatshrink_decoder* %11, null
  br i1 %12, label %19, label %13

13:                                               ; preds = %4
  %14 = load i8*, i8** %7, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load i64*, i64** %9, align 8
  %18 = icmp eq i64* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %13, %4
  store i32 -1, i32* %5, align 4
  br label %63

20:                                               ; preds = %16
  %21 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %22 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %21, i32 0, i32 10
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %26 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %25, i32 0, i32 0
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = sub nsw i32 %24, %28
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %20
  %34 = load i64*, i64** %9, align 8
  store i64 0, i64* %34, align 8
  store i32 1, i32* %5, align 4
  br label %63

35:                                               ; preds = %20
  %36 = load i64, i64* %10, align 8
  %37 = load i64, i64* %8, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %35
  %40 = load i64, i64* %10, align 8
  br label %43

41:                                               ; preds = %35
  %42 = load i64, i64* %8, align 8
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i64 [ %40, %39 ], [ %42, %41 ]
  store i64 %44, i64* %8, align 8
  %45 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %46 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %45, i32 0, i32 11
  %47 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %48 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %47, i32 0, i32 0
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i64
  %51 = getelementptr inbounds [0 x i8], [0 x i8]* %46, i64 0, i64 %50
  %52 = load i8*, i8** %7, align 8
  %53 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %53, i1 false)
  %54 = load i64, i64* %8, align 8
  %55 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %56 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i64
  %59 = add i64 %58, %54
  %60 = trunc i64 %59 to i16
  store i16 %60, i16* %56, align 2
  %61 = load i64, i64* %8, align 8
  %62 = load i64*, i64** %9, align 8
  store i64 %61, i64* %62, align 8
  store i32 0, i32* %5, align 4
  br label %63

63:                                               ; preds = %43, %33, %19
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @heatshrink_decoder_poll(%struct.heatshrink_decoder* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.heatshrink_decoder*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.output_info, align 8
  %11 = alloca i8, align 1
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %12 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %13 = icmp eq %struct.heatshrink_decoder* %12, null
  br i1 %13, label %20, label %14

14:                                               ; preds = %4
  %15 = load i8*, i8** %7, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i64*, i64** %9, align 8
  %19 = icmp eq i64* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14, %4
  store i32 -1, i32* %5, align 4
  br label %94

21:                                               ; preds = %17
  %22 = load i64*, i64** %9, align 8
  store i64 0, i64* %22, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds %struct.output_info, %struct.output_info* %10, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = load i64, i64* %8, align 8
  %26 = getelementptr inbounds %struct.output_info, %struct.output_info* %10, i32 0, i32 1
  store i64 %25, i64* %26, align 8
  %27 = load i64*, i64** %9, align 8
  %28 = getelementptr inbounds %struct.output_info, %struct.output_info* %10, i32 0, i32 2
  store i64* %27, i64** %28, align 8
  br label %29

29:                                               ; preds = %93, %21
  %30 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %31 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 2
  store i8 %32, i8* %11, align 1
  %33 = load i8, i8* %11, align 1
  %34 = zext i8 %33 to i32
  switch i32 %34, label %77 [
    i32 0, label %35
    i32 1, label %41
    i32 2, label %47
    i32 3, label %53
    i32 4, label %59
    i32 5, label %65
    i32 6, label %71
  ]

35:                                               ; preds = %29
  %36 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %37 = call i32 @st_tag_bit(%struct.heatshrink_decoder* %36)
  %38 = trunc i32 %37 to i8
  %39 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %40 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %39, i32 0, i32 5
  store i8 %38, i8* %40, align 2
  br label %78

41:                                               ; preds = %29
  %42 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %43 = call i32 @st_yield_literal(%struct.heatshrink_decoder* %42, %struct.output_info* %10)
  %44 = trunc i32 %43 to i8
  %45 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %46 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %45, i32 0, i32 5
  store i8 %44, i8* %46, align 2
  br label %78

47:                                               ; preds = %29
  %48 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %49 = call i32 @st_backref_index_msb(%struct.heatshrink_decoder* %48)
  %50 = trunc i32 %49 to i8
  %51 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %52 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %51, i32 0, i32 5
  store i8 %50, i8* %52, align 2
  br label %78

53:                                               ; preds = %29
  %54 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %55 = call i32 @st_backref_index_lsb(%struct.heatshrink_decoder* %54)
  %56 = trunc i32 %55 to i8
  %57 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %58 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %57, i32 0, i32 5
  store i8 %56, i8* %58, align 2
  br label %78

59:                                               ; preds = %29
  %60 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %61 = call i32 @st_backref_count_msb(%struct.heatshrink_decoder* %60)
  %62 = trunc i32 %61 to i8
  %63 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %64 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %63, i32 0, i32 5
  store i8 %62, i8* %64, align 2
  br label %78

65:                                               ; preds = %29
  %66 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %67 = call i32 @st_backref_count_lsb(%struct.heatshrink_decoder* %66)
  %68 = trunc i32 %67 to i8
  %69 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %70 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %69, i32 0, i32 5
  store i8 %68, i8* %70, align 2
  br label %78

71:                                               ; preds = %29
  %72 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %73 = call i32 @st_yield_backref(%struct.heatshrink_decoder* %72, %struct.output_info* %10)
  %74 = trunc i32 %73 to i8
  %75 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %76 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %75, i32 0, i32 5
  store i8 %74, i8* %76, align 2
  br label %78

77:                                               ; preds = %29
  store i32 -2, i32* %5, align 4
  br label %94

78:                                               ; preds = %71, %65, %59, %53, %47, %41, %35
  %79 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %6, align 8
  %80 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %79, i32 0, i32 5
  %81 = load i8, i8* %80, align 2
  %82 = zext i8 %81 to i32
  %83 = load i8, i8* %11, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %82, %84
  br i1 %85, label %86, label %93

86:                                               ; preds = %78
  %87 = load i64*, i64** %9, align 8
  %88 = load i64, i64* %87, align 8
  %89 = load i64, i64* %8, align 8
  %90 = icmp eq i64 %88, %89
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  store i32 1, i32* %5, align 4
  br label %94

92:                                               ; preds = %86
  store i32 0, i32* %5, align 4
  br label %94

93:                                               ; preds = %78
  br label %29

94:                                               ; preds = %92, %91, %77, %20
  %95 = load i32, i32* %5, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_tag_bit(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heatshrink_decoder*, align 8
  %4 = alloca i32, align 4
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %3, align 8
  %5 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %6 = call zeroext i16 @get_bits(%struct.heatshrink_decoder* %5, i8 zeroext 1)
  %7 = zext i16 %6 to i32
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 65535
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %25

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 1, i32* %2, align 4
  br label %25

15:                                               ; preds = %11
  %16 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %17 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %16, i32 0, i32 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp sgt i32 %19, 8
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 2, i32* %2, align 4
  br label %25

22:                                               ; preds = %15
  %23 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %24 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %23, i32 0, i32 3
  store i16 0, i16* %24, align 2
  store i32 3, i32* %2, align 4
  br label %25

25:                                               ; preds = %22, %21, %14, %10
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_yield_literal(%struct.heatshrink_decoder* %0, %struct.output_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.heatshrink_decoder*, align 8
  %5 = alloca %struct.output_info*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %4, align 8
  store %struct.output_info* %1, %struct.output_info** %5, align 8
  %10 = load %struct.output_info*, %struct.output_info** %5, align 8
  %11 = getelementptr inbounds %struct.output_info, %struct.output_info* %10, i32 0, i32 2
  %12 = load i64*, i64** %11, align 8
  %13 = load i64, i64* %12, align 8
  %14 = load %struct.output_info*, %struct.output_info** %5, align 8
  %15 = getelementptr inbounds %struct.output_info, %struct.output_info* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp ult i64 %13, %16
  br i1 %17, label %18, label %59

18:                                               ; preds = %2
  %19 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %20 = call zeroext i16 @get_bits(%struct.heatshrink_decoder* %19, i8 zeroext 8)
  store i16 %20, i16* %6, align 2
  %21 = load i16, i16* %6, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %22, 65535
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %60

25:                                               ; preds = %18
  %26 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %27 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %26, i32 0, i32 11
  %28 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %29 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %28, i32 0, i32 10
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i64
  %32 = getelementptr inbounds [0 x i8], [0 x i8]* %27, i64 0, i64 %31
  store i8* %32, i8** %7, align 8
  %33 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %34 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %33, i32 0, i32 8
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 1, %36
  %38 = sub nsw i32 %37, 1
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %8, align 2
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 255
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %9, align 1
  %44 = load i8, i8* %9, align 1
  %45 = load i8*, i8** %7, align 8
  %46 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %47 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %46, i32 0, i32 4
  %48 = load i16, i16* %47, align 2
  %49 = add i16 %48, 1
  store i16 %49, i16* %47, align 2
  %50 = zext i16 %48 to i32
  %51 = load i16, i16* %8, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %50, %52
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %45, i64 %54
  store i8 %44, i8* %55, align 1
  %56 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %57 = load %struct.output_info*, %struct.output_info** %5, align 8
  %58 = load i8, i8* %9, align 1
  call void @push_byte(%struct.heatshrink_decoder* %56, %struct.output_info* %57, i8 zeroext %58)
  store i32 0, i32* %3, align 4
  br label %60

59:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %60

60:                                               ; preds = %59, %25, %24
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_backref_index_msb(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heatshrink_decoder*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %3, align 8
  %6 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %7 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %6, i32 0, i32 8
  %8 = load i8, i8* %7, align 1
  store i8 %8, i8* %4, align 1
  %9 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = sub nsw i32 %11, 8
  %13 = trunc i32 %12 to i8
  %14 = call zeroext i16 @get_bits(%struct.heatshrink_decoder* %9, i8 zeroext %13)
  store i16 %14, i16* %5, align 2
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %16, 65535
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 2, i32* %2, align 4
  br label %26

19:                                               ; preds = %1
  %20 = load i16, i16* %5, align 2
  %21 = zext i16 %20 to i32
  %22 = shl i32 %21, 8
  %23 = trunc i32 %22 to i16
  %24 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %25 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %24, i32 0, i32 3
  store i16 %23, i16* %25, align 2
  store i32 3, i32* %2, align 4
  br label %26

26:                                               ; preds = %19, %18
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_backref_index_lsb(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heatshrink_decoder*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %3, align 8
  %7 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %8 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %7, i32 0, i32 8
  %9 = load i8, i8* %8, align 1
  store i8 %9, i8* %4, align 1
  %10 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %12, 8
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i32
  br label %18

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17, %14
  %19 = phi i32 [ %16, %14 ], [ 8, %17 ]
  %20 = trunc i32 %19 to i8
  %21 = call zeroext i16 @get_bits(%struct.heatshrink_decoder* %10, i8 zeroext %20)
  store i16 %21, i16* %5, align 2
  %22 = load i16, i16* %5, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp eq i32 %23, 65535
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  store i32 3, i32* %2, align 4
  br label %49

26:                                               ; preds = %18
  %27 = load i16, i16* %5, align 2
  %28 = zext i16 %27 to i32
  %29 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %30 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %29, i32 0, i32 3
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = or i32 %32, %28
  %34 = trunc i32 %33 to i16
  store i16 %34, i16* %30, align 2
  %35 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %36 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %35, i32 0, i32 3
  %37 = load i16, i16* %36, align 2
  %38 = add i16 %37, 1
  store i16 %38, i16* %36, align 2
  %39 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %40 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %39, i32 0, i32 9
  %41 = load i8, i8* %40, align 2
  store i8 %41, i8* %6, align 1
  %42 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %43 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %42, i32 0, i32 2
  store i16 0, i16* %43, align 2
  %44 = load i8, i8* %6, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp sgt i32 %45, 8
  %47 = zext i1 %46 to i64
  %48 = select i1 %46, i32 4, i32 5
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %26, %25
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_backref_count_msb(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heatshrink_decoder*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %3, align 8
  %6 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %7 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %6, i32 0, i32 9
  %8 = load i8, i8* %7, align 2
  store i8 %8, i8* %4, align 1
  %9 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = sub nsw i32 %11, 8
  %13 = trunc i32 %12 to i8
  %14 = call zeroext i16 @get_bits(%struct.heatshrink_decoder* %9, i8 zeroext %13)
  store i16 %14, i16* %5, align 2
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %16, 65535
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 4, i32* %2, align 4
  br label %26

19:                                               ; preds = %1
  %20 = load i16, i16* %5, align 2
  %21 = zext i16 %20 to i32
  %22 = shl i32 %21, 8
  %23 = trunc i32 %22 to i16
  %24 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %25 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %24, i32 0, i32 2
  store i16 %23, i16* %25, align 2
  store i32 5, i32* %2, align 4
  br label %26

26:                                               ; preds = %19, %18
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_backref_count_lsb(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heatshrink_decoder*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %3, align 8
  %6 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %7 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %6, i32 0, i32 9
  %8 = load i8, i8* %7, align 2
  store i8 %8, i8* %4, align 1
  %9 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp slt i32 %11, 8
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %13
  %18 = phi i32 [ %15, %13 ], [ 8, %16 ]
  %19 = trunc i32 %18 to i8
  %20 = call zeroext i16 @get_bits(%struct.heatshrink_decoder* %9, i8 zeroext %19)
  store i16 %20, i16* %5, align 2
  %21 = load i16, i16* %5, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %22, 65535
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store i32 5, i32* %2, align 4
  br label %38

25:                                               ; preds = %17
  %26 = load i16, i16* %5, align 2
  %27 = zext i16 %26 to i32
  %28 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %29 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = or i32 %31, %27
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %29, align 2
  %34 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %35 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 2
  %37 = add i16 %36, 1
  store i16 %37, i16* %35, align 2
  store i32 6, i32* %2, align 4
  br label %38

38:                                               ; preds = %25, %24
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_yield_backref(%struct.heatshrink_decoder* %0, %struct.output_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.heatshrink_decoder*, align 8
  %5 = alloca %struct.output_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %4, align 8
  store %struct.output_info* %1, %struct.output_info** %5, align 8
  %12 = load %struct.output_info*, %struct.output_info** %5, align 8
  %13 = getelementptr inbounds %struct.output_info, %struct.output_info* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.output_info*, %struct.output_info** %5, align 8
  %16 = getelementptr inbounds %struct.output_info, %struct.output_info* %15, i32 0, i32 2
  %17 = load i64*, i64** %16, align 8
  %18 = load i64, i64* %17, align 8
  %19 = sub i64 %14, %18
  store i64 %19, i64* %6, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ugt i64 %20, 0
  br i1 %21, label %22, label %107

22:                                               ; preds = %2
  store i64 0, i64* %7, align 8
  %23 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %24 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %23, i32 0, i32 2
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i64
  %27 = load i64, i64* %6, align 8
  %28 = icmp ult i64 %26, %27
  br i1 %28, label %29, label %34

29:                                               ; preds = %22
  %30 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %31 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i64
  store i64 %33, i64* %6, align 8
  br label %34

34:                                               ; preds = %29, %22
  %35 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %36 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %35, i32 0, i32 11
  %37 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %38 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %37, i32 0, i32 10
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i64
  %41 = getelementptr inbounds [0 x i8], [0 x i8]* %36, i64 0, i64 %40
  store i8* %41, i8** %8, align 8
  %42 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %43 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %42, i32 0, i32 8
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 1, %45
  %47 = sub nsw i32 %46, 1
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %9, align 2
  %49 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %50 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %49, i32 0, i32 3
  %51 = load i16, i16* %50, align 2
  store i16 %51, i16* %10, align 2
  store i64 0, i64* %7, align 8
  br label %52

52:                                               ; preds = %89, %34
  %53 = load i64, i64* %7, align 8
  %54 = load i64, i64* %6, align 8
  %55 = icmp ult i64 %53, %54
  br i1 %55, label %56, label %92

56:                                               ; preds = %52
  %57 = load i8*, i8** %8, align 8
  %58 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %59 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %58, i32 0, i32 4
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = load i16, i16* %10, align 2
  %63 = zext i16 %62 to i32
  %64 = sub nsw i32 %61, %63
  %65 = load i16, i16* %9, align 2
  %66 = zext i16 %65 to i32
  %67 = and i32 %64, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %57, i64 %68
  %70 = load i8, i8* %69, align 1
  store i8 %70, i8* %11, align 1
  %71 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %72 = load %struct.output_info*, %struct.output_info** %5, align 8
  %73 = load i8, i8* %11, align 1
  call void @push_byte(%struct.heatshrink_decoder* %71, %struct.output_info* %72, i8 zeroext %73)
  %74 = load i8, i8* %11, align 1
  %75 = load i8*, i8** %8, align 8
  %76 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %77 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %76, i32 0, i32 4
  %78 = load i16, i16* %77, align 2
  %79 = zext i16 %78 to i32
  %80 = load i16, i16* %9, align 2
  %81 = zext i16 %80 to i32
  %82 = and i32 %79, %81
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %75, i64 %83
  store i8 %74, i8* %84, align 1
  %85 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %86 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %85, i32 0, i32 4
  %87 = load i16, i16* %86, align 2
  %88 = add i16 %87, 1
  store i16 %88, i16* %86, align 2
  br label %89

89:                                               ; preds = %56
  %90 = load i64, i64* %7, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %7, align 8
  br label %52

92:                                               ; preds = %52
  %93 = load i64, i64* %6, align 8
  %94 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %95 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %94, i32 0, i32 2
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i64
  %98 = sub i64 %97, %93
  %99 = trunc i64 %98 to i16
  store i16 %99, i16* %95, align 2
  %100 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %101 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %100, i32 0, i32 2
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %92
  store i32 0, i32* %3, align 4
  br label %108

106:                                              ; preds = %92
  br label %107

107:                                              ; preds = %106, %2
  store i32 6, i32* %3, align 4
  br label %108

108:                                              ; preds = %107, %105
  %109 = load i32, i32* %3, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @heatshrink_decoder_finish(%struct.heatshrink_decoder* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heatshrink_decoder*, align 8
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %3, align 8
  %4 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %5 = icmp eq %struct.heatshrink_decoder* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %37

7:                                                ; preds = %1
  %8 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %9 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %8, i32 0, i32 5
  %10 = load i8, i8* %9, align 2
  %11 = zext i8 %10 to i32
  switch i32 %11, label %36 [
    i32 0, label %12
    i32 3, label %20
    i32 2, label %20
    i32 5, label %20
    i32 4, label %20
    i32 1, label %28
  ]

12:                                               ; preds = %7
  %13 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %14 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %16, 0
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 0, i32 1
  store i32 %19, i32* %2, align 4
  br label %37

20:                                               ; preds = %7, %7, %7, %7
  %21 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %22 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %21, i32 0, i32 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp eq i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 0, i32 1
  store i32 %27, i32* %2, align 4
  br label %37

28:                                               ; preds = %7
  %29 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %3, align 8
  %30 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 0
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 0, i32 1
  store i32 %35, i32* %2, align 4
  br label %37

36:                                               ; preds = %7
  store i32 1, i32* %2, align 4
  br label %37

37:                                               ; preds = %36, %28, %20, %12, %6
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_bits(%struct.heatshrink_decoder* %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.heatshrink_decoder*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 0, i16* %6, align 2
  store i32 0, i32* %7, align 4
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp sgt i32 %9, 15
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i16 -1, i16* %3, align 2
  br label %116

12:                                               ; preds = %2
  %13 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %14 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %12
  %19 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %20 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %19, i32 0, i32 7
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = sub nsw i32 %24, 1
  %26 = shl i32 1, %25
  %27 = icmp slt i32 %22, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %18
  store i16 -1, i16* %3, align 2
  br label %116

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29, %12
  store i32 0, i32* %7, align 4
  br label %31

31:                                               ; preds = %106, %30
  %32 = load i32, i32* %7, align 4
  %33 = load i8, i8* %5, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp slt i32 %32, %34
  br i1 %35, label %36, label %109

36:                                               ; preds = %31
  %37 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %38 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %37, i32 0, i32 7
  %39 = load i8, i8* %38, align 2
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %78

42:                                               ; preds = %36
  %43 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %44 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %43, i32 0, i32 0
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  store i16 -1, i16* %3, align 2
  br label %116

49:                                               ; preds = %42
  %50 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %51 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %50, i32 0, i32 11
  %52 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %53 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %52, i32 0, i32 1
  %54 = load i16, i16* %53, align 2
  %55 = add i16 %54, 1
  store i16 %55, i16* %53, align 2
  %56 = zext i16 %54 to i64
  %57 = getelementptr inbounds [0 x i8], [0 x i8]* %51, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %60 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %59, i32 0, i32 6
  store i8 %58, i8* %60, align 1
  %61 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %62 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %61, i32 0, i32 1
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %66 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %65, i32 0, i32 0
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp eq i32 %64, %68
  br i1 %69, label %70, label %75

70:                                               ; preds = %49
  %71 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %72 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %71, i32 0, i32 1
  store i16 0, i16* %72, align 2
  %73 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %74 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %73, i32 0, i32 0
  store i16 0, i16* %74, align 2
  br label %75

75:                                               ; preds = %70, %49
  %76 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %77 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %76, i32 0, i32 7
  store i8 -128, i8* %77, align 2
  br label %78

78:                                               ; preds = %75, %36
  %79 = load i16, i16* %6, align 2
  %80 = zext i16 %79 to i32
  %81 = shl i32 %80, 1
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %6, align 2
  %83 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %84 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %83, i32 0, i32 6
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %88 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %87, i32 0, i32 7
  %89 = load i8, i8* %88, align 2
  %90 = zext i8 %89 to i32
  %91 = and i32 %86, %90
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %78
  %94 = load i16, i16* %6, align 2
  %95 = zext i16 %94 to i32
  %96 = or i32 %95, 1
  %97 = trunc i32 %96 to i16
  store i16 %97, i16* %6, align 2
  br label %99

98:                                               ; preds = %78
  br label %99

99:                                               ; preds = %98, %93
  %100 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  %101 = getelementptr inbounds %struct.heatshrink_decoder, %struct.heatshrink_decoder* %100, i32 0, i32 7
  %102 = load i8, i8* %101, align 2
  %103 = zext i8 %102 to i32
  %104 = ashr i32 %103, 1
  %105 = trunc i32 %104 to i8
  store i8 %105, i8* %101, align 2
  br label %106

106:                                              ; preds = %99
  %107 = load i32, i32* %7, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %7, align 4
  br label %31

109:                                              ; preds = %31
  %110 = load i8, i8* %5, align 1
  %111 = zext i8 %110 to i32
  %112 = icmp sgt i32 %111, 1
  br i1 %112, label %113, label %114

113:                                              ; preds = %109
  br label %114

114:                                              ; preds = %113, %109
  %115 = load i16, i16* %6, align 2
  store i16 %115, i16* %3, align 2
  br label %116

116:                                              ; preds = %114, %48, %28, %11
  %117 = load i16, i16* %3, align 2
  ret i16 %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_byte(%struct.heatshrink_decoder* %0, %struct.output_info* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.heatshrink_decoder*, align 8
  %5 = alloca %struct.output_info*, align 8
  %6 = alloca i8, align 1
  store %struct.heatshrink_decoder* %0, %struct.heatshrink_decoder** %4, align 8
  store %struct.output_info* %1, %struct.output_info** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %6, align 1
  %8 = load %struct.output_info*, %struct.output_info** %5, align 8
  %9 = getelementptr inbounds %struct.output_info, %struct.output_info* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.output_info*, %struct.output_info** %5, align 8
  %12 = getelementptr inbounds %struct.output_info, %struct.output_info* %11, i32 0, i32 2
  %13 = load i64*, i64** %12, align 8
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, 1
  store i64 %15, i64* %13, align 8
  %16 = getelementptr inbounds i8, i8* %10, i64 %14
  store i8 %7, i8* %16, align 1
  %17 = load %struct.heatshrink_decoder*, %struct.heatshrink_decoder** %4, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
