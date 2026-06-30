; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16516.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lib3dsShadow = type { i16, float, float, float, float }
%struct.Lib3dsIo = type { i8*, i8*, i64 (i8*, i64, i32)*, i64 (i8*)*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, void (i8*, i32, i32, i8*)* }
%struct.Lib3dsChunk = type { i16, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @lib3ds_shadow_read(%struct.Lib3dsShadow* %0, %struct.Lib3dsIo* %1) #0 {
  %3 = alloca %struct.Lib3dsShadow*, align 8
  %4 = alloca %struct.Lib3dsIo*, align 8
  %5 = alloca %struct.Lib3dsChunk, align 4
  store %struct.Lib3dsShadow* %0, %struct.Lib3dsShadow** %3, align 8
  store %struct.Lib3dsIo* %1, %struct.Lib3dsIo** %4, align 8
  %6 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_read(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %6)
  %7 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %5, i32 0, i32 0
  %8 = load i16, i16* %7, align 4
  %9 = zext i16 %8 to i32
  switch i32 %9, label %35 [
    i32 5152, label %10
    i32 5120, label %15
    i32 5136, label %20
    i32 5200, label %25
    i32 5216, label %30
  ]

10:                                               ; preds = %2
  %11 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %12 = call signext i16 @lib3ds_io_read_intw(%struct.Lib3dsIo* %11)
  %13 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %14 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %13, i32 0, i32 0
  store i16 %12, i16* %14, align 4
  br label %35

15:                                               ; preds = %2
  %16 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %17 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %16)
  %18 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %19 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %18, i32 0, i32 1
  store float %17, float* %19, align 4
  br label %35

20:                                               ; preds = %2
  %21 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %22 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %21)
  %23 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %24 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %23, i32 0, i32 2
  store float %22, float* %24, align 4
  br label %35

25:                                               ; preds = %2
  %26 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %27 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %26)
  %28 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %29 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %28, i32 0, i32 3
  store float %27, float* %29, align 4
  br label %35

30:                                               ; preds = %2
  %31 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %32 = call float @lib3ds_io_read_float(%struct.Lib3dsIo* %31)
  %33 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %34 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %33, i32 0, i32 4
  store float %32, float* %34, align 4
  br label %35

35:                                               ; preds = %30, %25, %20, %15, %10, %2
  ret void
}

declare void @lib3ds_chunk_read(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #1

declare signext i16 @lib3ds_io_read_intw(%struct.Lib3dsIo*) #1

declare float @lib3ds_io_read_float(%struct.Lib3dsIo*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lib3ds_shadow_write(%struct.Lib3dsShadow* %0, %struct.Lib3dsIo* %1) #0 {
  %3 = alloca %struct.Lib3dsShadow*, align 8
  %4 = alloca %struct.Lib3dsIo*, align 8
  %5 = alloca %struct.Lib3dsChunk, align 4
  %6 = alloca %struct.Lib3dsChunk, align 4
  %7 = alloca %struct.Lib3dsChunk, align 4
  %8 = alloca %struct.Lib3dsChunk, align 4
  %9 = alloca %struct.Lib3dsChunk, align 4
  store %struct.Lib3dsShadow* %0, %struct.Lib3dsShadow** %3, align 8
  store %struct.Lib3dsIo* %1, %struct.Lib3dsIo** %4, align 8
  %10 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %11 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %10, i32 0, i32 1
  %12 = load float, float* %11, align 4
  %13 = fpext float %12 to double
  %14 = call double @llvm.fabs.f64(double %13)
  %15 = fcmp ogt double %14, 1.000000e-05
  br i1 %15, label %16, label %24

16:                                               ; preds = %2
  %17 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %5, i32 0, i32 0
  store i16 5120, i16* %17, align 4
  %18 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %5, i32 0, i32 1
  store i32 10, i32* %18, align 4
  %19 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %5, %struct.Lib3dsIo* %19)
  %20 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %21 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %22 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %21, i32 0, i32 1
  %23 = load float, float* %22, align 4
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %20, float %23)
  br label %24

24:                                               ; preds = %16, %2
  %25 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %26 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %25, i32 0, i32 2
  %27 = load float, float* %26, align 4
  %28 = fpext float %27 to double
  %29 = call double @llvm.fabs.f64(double %28)
  %30 = fcmp ogt double %29, 1.000000e-05
  br i1 %30, label %31, label %39

31:                                               ; preds = %24
  %32 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %6, i32 0, i32 0
  store i16 5136, i16* %32, align 4
  %33 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %6, i32 0, i32 1
  store i32 10, i32* %33, align 4
  %34 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %6, %struct.Lib3dsIo* %34)
  %35 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %36 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %37 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %36, i32 0, i32 2
  %38 = load float, float* %37, align 4
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %35, float %38)
  br label %39

39:                                               ; preds = %31, %24
  %40 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %41 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %40, i32 0, i32 0
  %42 = load i16, i16* %41, align 4
  %43 = icmp ne i16 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %7, i32 0, i32 0
  store i16 5152, i16* %45, align 4
  %46 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %7, i32 0, i32 1
  store i32 8, i32* %46, align 4
  %47 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %7, %struct.Lib3dsIo* %47)
  %48 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %49 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %50 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %49, i32 0, i32 0
  %51 = load i16, i16* %50, align 4
  call void @lib3ds_io_write_intw(%struct.Lib3dsIo* %48, i16 signext %51)
  br label %52

52:                                               ; preds = %44, %39
  %53 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %54 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %53, i32 0, i32 3
  %55 = load float, float* %54, align 4
  %56 = fpext float %55 to double
  %57 = call double @llvm.fabs.f64(double %56)
  %58 = fcmp ogt double %57, 1.000000e-05
  br i1 %58, label %59, label %67

59:                                               ; preds = %52
  %60 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %8, i32 0, i32 0
  store i16 5200, i16* %60, align 4
  %61 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %8, i32 0, i32 1
  store i32 10, i32* %61, align 4
  %62 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %8, %struct.Lib3dsIo* %62)
  %63 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %64 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %65 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %64, i32 0, i32 3
  %66 = load float, float* %65, align 4
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %63, float %66)
  br label %67

67:                                               ; preds = %59, %52
  %68 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %69 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %68, i32 0, i32 4
  %70 = load float, float* %69, align 4
  %71 = fpext float %70 to double
  %72 = call double @llvm.fabs.f64(double %71)
  %73 = fcmp ogt double %72, 1.000000e-05
  br i1 %73, label %74, label %82

74:                                               ; preds = %67
  %75 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %9, i32 0, i32 0
  store i16 5216, i16* %75, align 4
  %76 = getelementptr inbounds %struct.Lib3dsChunk, %struct.Lib3dsChunk* %9, i32 0, i32 1
  store i32 10, i32* %76, align 4
  %77 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  call void @lib3ds_chunk_write(%struct.Lib3dsChunk* %9, %struct.Lib3dsIo* %77)
  %78 = load %struct.Lib3dsIo*, %struct.Lib3dsIo** %4, align 8
  %79 = load %struct.Lib3dsShadow*, %struct.Lib3dsShadow** %3, align 8
  %80 = getelementptr inbounds %struct.Lib3dsShadow, %struct.Lib3dsShadow* %79, i32 0, i32 4
  %81 = load float, float* %80, align 4
  call void @lib3ds_io_write_float(%struct.Lib3dsIo* %78, float %81)
  br label %82

82:                                               ; preds = %74, %67
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

declare void @lib3ds_chunk_write(%struct.Lib3dsChunk*, %struct.Lib3dsIo*) #1

declare void @lib3ds_io_write_float(%struct.Lib3dsIo*, float) #1

declare void @lib3ds_io_write_intw(%struct.Lib3dsIo*, i16 signext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
