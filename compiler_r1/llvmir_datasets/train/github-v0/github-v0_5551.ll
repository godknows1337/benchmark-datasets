; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5551.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lib3dsCamera = type { i32, i8*, [64 x i8], i32, [3 x float], [3 x float], float, float, i32, float, float }
%struct.Lib3dsIo = type { i8*, i8*, i64 (i8*, i64, i32)*, i64 (i8*)*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, void (i8*, i32, i32, i8*)* }
%struct.Lib3dsChunk = type { i16, i32, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.lib3ds_camera_new = private unnamed_addr constant [46 x i8] c"Lib3dsCamera *lib3ds_camera_new(const char *)\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"strlen(name) < 64\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Lib3dsCamera* @lib3ds_camera_new(i8* %0) #0 {
  %2 = alloca %struct.Lib3dsCamera*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.Lib3dsCamera*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1237, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.lib3ds_camera_new, i32 0, i32 0)) #7
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i8*, i8** %3, align 8
  %12 = call i64 @strlen(i8* %11) #8
  %13 = icmp ult i64 %12, 64
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %17

15:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1238, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.lib3ds_camera_new, i32 0, i32 0)) #7
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = call noalias i8* @calloc(i64 128, i64 1) #9
  %19 = bitcast i8* %18 to %struct.Lib3dsCamera*
  store %struct.Lib3dsCamera* %19, %struct.Lib3dsCamera** %4, align 8
  %20 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %4, align 8
  %21 = icmp ne %struct.Lib3dsCamera* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %17
  store %struct.Lib3dsCamera* null, %struct.Lib3dsCamera** %2, align 8
  br label %32

23:                                               ; preds = %17
  %24 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %4, align 8
  %25 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %24, i32 0, i32 2
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %25, i32 0, i32 0
  %27 = load i8*, i8** %3, align 8
  %28 = call i8* @strcpy(i8* %26, i8* %27) #9
  %29 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %4, align 8
  %30 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %29, i32 0, i32 7
  store float 4.500000e+01, float* %30, align 8
  %31 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %4, align 8
  store %struct.Lib3dsCamera* %31, %struct.Lib3dsCamera** %2, align 8
  br label %32

32:                                               ; preds = %23, %22
  %33 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %2, align 8
  ret %struct.Lib3dsCamera* %33
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @lib3ds_camera_free(%struct.Lib3dsCamera* %0) #0 {
  %2 = alloca %struct.Lib3dsCamera*, align 8
  store %struct.Lib3dsCamera* %0, %struct.Lib3dsCamera** %2, align 8
  %3 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %2, align 8
  %4 = bitcast %struct.Lib3dsCamera* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 128, i1 false)
  %5 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %2, align 8
  %6 = bitcast %struct.Lib3dsCamera* %5 to i8*
  call void @free(i8* %6) #9
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @lib3ds_camera_read(%struct.Lib3dsCamera* %0, %struct.Lib3dsIo* %1) #0 {
  %3 = alloca %struct.Lib3dsCamera*, align 8
  %4 = alloca %struct.Lib3dsIo*, align 8
  %5 = alloca %struct.Lib3dsChunk, align 4
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  store %struct.Lib3dsCamera* %0, %struct.Lib3dsCamera** %3, align 8
  store %struct.Lib3dsIo* %1, %struct.Lib3dsIo** %4, align 8
  %9 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_read_start(%struct.Lib3dsChunk* %5, i16 zeroext 18176, %struct.Lib3dsIo* %9)
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %21, %2
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 3
  br i1 %12, label %13, label %24

13:                                               ; preds = %10
  %14 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %15 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %14)
  %16 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %17 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %16, i32 0, i32 4
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x float], [3 x float]* %17, i64 0, i64 %19
  store float %15, float* %20, align 4
  br label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %7, align 4
  br label %10

24:                                               ; preds = %10
  store i32 0, i32* %7, align 4
  br label %25

25:                                               ; preds = %36, %24
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %26, 3
  br i1 %27, label %28, label %39

28:                                               ; preds = %25
  %29 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %30 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %29)
  %31 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %32 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %31, i32 0, i32 5
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [3 x float], [3 x float]* %32, i64 0, i64 %34
  store float %30, float* %35, align 4
  br label %36

36:                                               ; preds = %28
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  br label %25

39:                                               ; preds = %25
  %40 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %41 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %40)
  %42 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %43 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %42, i32 0, i32 6
  store float %41, float* %43, align 4
  %44 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %45 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %44)
  store float %45, float* %8, align 4
  %46 = load float, float* %8, align 4
  %47 = fpext float %46 to double
  %48 = call double @llvm.fabs.f64(double %47)
  %49 = fcmp olt double %48, 1.000000e-05
  br i1 %49, label %50, label %53

50:                                               ; preds = %39
  %51 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %52 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %51, i32 0, i32 7
  store float 4.500000e+01, float* %52, align 8
  br label %58

53:                                               ; preds = %39
  %54 = load float, float* %8, align 4
  %55 = fdiv float 2.400000e+03, %54
  %56 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %57 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %56, i32 0, i32 7
  store float %55, float* %57, align 8
  br label %58

58:                                               ; preds = %53, %50
  %59 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_read_tell(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %59)
  br label %60

60:                                               ; preds = %83, %58
  %61 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %62 = call zeroext i16 @lib3ds_chunk_read_next(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %61)
  store i16 %62, i16* %6, align 2
  %63 = zext i16 %62 to i32
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %84

65:                                               ; preds = %60
  %66 = load i16, i16* %6, align 2
  %67 = zext i16 %66 to i32
  switch i32 %67, label %80 [
    i32 18192, label %68
    i32 18208, label %71
  ]

68:                                               ; preds = %65
  %69 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %70 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %69, i32 0, i32 8
  store i32 1, i32* %70, align 4
  br label %83

71:                                               ; preds = %65
  %72 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %73 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %72)
  %74 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %75 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %74, i32 0, i32 9
  store float %73, float* %75, align 8
  %76 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %77 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %76)
  %78 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %79 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %78, i32 0, i32 10
  store float %77, float* %79, align 4
  br label %83

80:                                               ; preds = %65
  %81 = load i16, i16* %6, align 2
  %82 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_unknown(i16 zeroext %81, %struct.Lib3dsIo* %82)
  br label %83

83:                                               ; preds = %80, %71, %68
  br label %60

84:                                               ; preds = %60
  %85 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_read_end(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %85)
  ret void
}

declare void @lib3ds_chunk_read_start(%struct.Lib3dsChunk*, i16 zeroext, %struct.Lib3dsIo*) #4

declare float @lib3ds_io_read_float(%struct.Lib3dsIo*) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #5

declare void @lib3ds_chunk_read_tell(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #4

declare zeroext i16 @lib3ds_chunk_read_next(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #4

declare void @lib3ds_chunk_unknown(i16 zeroext, %struct.Lib3dsIo*) #4

declare void @lib3ds_chunk_read_end(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @lib3ds_camera_write(%struct.Lib3dsCamera* %0, %struct.Lib3dsIo* %1) #0 {
  %3 = alloca %struct.Lib3dsCamera*, align 8
  %4 = alloca %struct.Lib3dsIo*, align 8
  %5 = alloca %struct.Lib3dsChunk, align 4
  %6 = alloca %struct.Lib3dsChunk, align 4
  %7 = alloca %struct.Lib3dsChunk, align 4
  store %struct.Lib3dsCamera* %0, %struct.Lib3dsCamera** %3, align 8
  store %struct.Lib3dsIo* %1, %struct.Lib3dsIo** %4, align 8
  %8 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %5, i32 0, i32 0
  store i16 18176, i16* %8, align 4
  %9 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write_start(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %9)
  %10 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %11 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %12 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %11, i32 0, i32 4
  %13 = getelementptr inbounds [3 x float], [3 x float]* %12, i32 0, i32 0
  call void @lib3ds_io_write_vector(%struct.Lib3dsIo* %10, float* %13)
  %14 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %15 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %16 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %15, i32 0, i32 5
  %17 = getelementptr inbounds [3 x float], [3 x float]* %16, i32 0, i32 0
  call void @lib3ds_io_write_vector(%struct.Lib3dsIo* %14, float* %17)
  %18 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %19 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %20 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %19, i32 0, i32 6
  %21 = load float, float* %20, align 4
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %18, float %21)
  %22 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %23 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %22, i32 0, i32 7
  %24 = load float, float* %23, align 8
  %25 = fpext float %24 to double
  %26 = call double @llvm.fabs.f64(double %25)
  %27 = fcmp olt double %26, 1.000000e-05
  br i1 %27, label %28, label %30

28:                                               ; preds = %2
  %29 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %29, float 0x404AAAAAA0000000)
  br label %36

30:                                               ; preds = %2
  %31 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %32 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %33 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %32, i32 0, i32 7
  %34 = load float, float* %33, align 8
  %35 = fdiv float 2.400000e+03, %34
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %31, float %35)
  br label %36

36:                                               ; preds = %30, %28
  %37 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %38 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %37, i32 0, i32 8
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %6, i32 0, i32 0
  store i16 18192, i16* %42, align 4
  %43 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %6, i32 0, i32 1
  store i32 6, i32* %43, align 4
  %44 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %6, %struct.Lib3dsIo* %44)
  br label %45

45:                                               ; preds = %41, %36
  %46 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %7, i32 0, i32 0
  store i16 18208, i16* %46, align 4
  %47 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %7, i32 0, i32 1
  store i32 14, i32* %47, align 4
  %48 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %7, %struct.Lib3dsIo* %48)
  %49 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %50 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %51 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %50, i32 0, i32 9
  %52 = load float, float* %51, align 8
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %49, float %52)
  %53 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %54 = load %struct.Lib3dsCamera*, %struct.Lib3dsCamera** %3, align 8
  %55 = getelementptr inbounds %struct.Lib3dsCamera, %struct.Lib3dsCamera* %54, i32 0, i32 10
  %56 = load float, float* %55, align 4
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %53, float %56)
  %57 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write_end(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %57)
  ret void
}

declare void @lib3ds_chunk_write_start(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #4

declare void @lib3ds_io_write_vector(%struct.Lib3dsIo*, float*) #4

declare void @lib3ds_io_write_float(%struct.Lib3dsIo*, float) #4

declare void @lib3ds_chunk_write(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #4

declare void @lib3ds_chunk_write_end(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
