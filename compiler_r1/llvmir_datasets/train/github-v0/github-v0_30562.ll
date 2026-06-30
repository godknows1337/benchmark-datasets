; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30562.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pm_buffer_t = type { i8*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pm_buffer_init(%struct.pm_buffer_t* %0, i8* %1, i32 %2, i8* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.pm_buffer_t*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.pm_buffer_t* %0, %struct.pm_buffer_t** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  %16 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %9, align 8
  %17 = icmp ne %struct.pm_buffer_t* %16, null
  br i1 %17, label %18, label %60

18:                                               ; preds = %7
  %19 = load i8*, i8** %10, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %60

21:                                               ; preds = %18
  %22 = load i8*, i8** %12, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %60

24:                                               ; preds = %21
  %25 = load i32, i32* %11, align 4
  %26 = load i32, i32* %14, align 4
  %27 = load i32, i32* %15, align 4
  %28 = mul i32 %26, %27
  %29 = icmp uge i32 %25, %28
  br i1 %29, label %30, label %60

30:                                               ; preds = %24
  %31 = load i32, i32* %13, align 4
  %32 = load i32, i32* %14, align 4
  %33 = add i32 7, %32
  %34 = lshr i32 %33, 3
  %35 = icmp uge i32 %31, %34
  br i1 %35, label %36, label %60

36:                                               ; preds = %30
  %37 = load i32, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %60

39:                                               ; preds = %36
  %40 = load i32, i32* %15, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %60

42:                                               ; preds = %39
  %43 = load i8*, i8** %10, align 8
  %44 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %9, align 8
  %45 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %44, i32 0, i32 0
  store i8* %43, i8** %45, align 8
  %46 = load i8*, i8** %12, align 8
  %47 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %9, align 8
  %48 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %47, i32 0, i32 1
  store i8* %46, i8** %48, align 8
  %49 = load i32, i32* %14, align 4
  %50 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %9, align 8
  %51 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %50, i32 0, i32 2
  store i32 %49, i32* %51, align 8
  %52 = load i32, i32* %15, align 4
  %53 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %9, align 8
  %54 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %53, i32 0, i32 3
  store i32 %52, i32* %54, align 4
  %55 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %9, align 8
  %56 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load i32, i32* %14, align 4
  %59 = trunc i32 %58 to i16
  call void @pm_mutex_init(i8* %57, i16 zeroext %59)
  store i32 0, i32* %8, align 4
  br label %61

60:                                               ; preds = %39, %36, %30, %24, %21, %18, %7
  store i32 7, i32* %8, align 4
  br label %61

61:                                               ; preds = %60, %42
  %62 = load i32, i32* %8, align 4
  ret i32 %62
}

declare void @pm_mutex_init(i8*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @pm_buffer_block_acquire(%struct.pm_buffer_t* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.pm_buffer_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.pm_buffer_t* %0, %struct.pm_buffer_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %10 = icmp ne %struct.pm_buffer_t* %9, null
  br i1 %10, label %11, label %21

11:                                               ; preds = %2
  %12 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %13 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %11
  %17 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %18 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %16, %11, %2
  store i8 -1, i8* %3, align 1
  br label %80

22:                                               ; preds = %16
  store i8 -1, i8* %6, align 1
  store i8 0, i8* %7, align 1
  br label %23

23:                                               ; preds = %76, %22
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i32
  %26 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %27 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = icmp ult i32 %25, %28
  br i1 %29, label %30, label %79

30:                                               ; preds = %23
  %31 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %32 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = load i8, i8* %7, align 1
  %35 = zext i8 %34 to i16
  %36 = call zeroext i1 @pm_mutex_lock(i8* %33, i16 zeroext %35)
  br i1 %36, label %37, label %55

37:                                               ; preds = %30
  %38 = load i8, i8* %6, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 255
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load i8, i8* %7, align 1
  store i8 %42, i8* %6, align 1
  br label %43

43:                                               ; preds = %41, %37
  %44 = load i8, i8* %7, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8, i8* %6, align 1
  %47 = zext i8 %46 to i32
  %48 = sub nsw i32 %45, %47
  %49 = add nsw i32 %48, 1
  %50 = load i32, i32* %5, align 4
  %51 = icmp eq i32 %49, %50
  br i1 %51, label %52, label %54

52:                                               ; preds = %43
  %53 = load i8, i8* %6, align 1
  store i8 %53, i8* %3, align 1
  br label %80

54:                                               ; preds = %43
  br label %75

55:                                               ; preds = %30
  %56 = load i8, i8* %6, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp ne i32 %57, 255
  br i1 %58, label %59, label %74

59:                                               ; preds = %55
  %60 = load i8, i8* %6, align 1
  store i8 %60, i8* %8, align 1
  br label %61

61:                                               ; preds = %70, %59
  %62 = load i8, i8* %8, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8, i8* %7, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp slt i32 %63, %65
  br i1 %66, label %67, label %73

67:                                               ; preds = %61
  %68 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %69 = load i8, i8* %8, align 1
  call void @pm_buffer_release(%struct.pm_buffer_t* %68, i8 zeroext %69)
  br label %70

70:                                               ; preds = %67
  %71 = load i8, i8* %8, align 1
  %72 = add i8 %71, 1
  store i8 %72, i8* %8, align 1
  br label %61

73:                                               ; preds = %61
  store i8 -1, i8* %6, align 1
  br label %74

74:                                               ; preds = %73, %55
  br label %75

75:                                               ; preds = %74, %54
  br label %76

76:                                               ; preds = %75
  %77 = load i8, i8* %7, align 1
  %78 = add i8 %77, 1
  store i8 %78, i8* %7, align 1
  br label %23

79:                                               ; preds = %23
  store i8 -1, i8* %3, align 1
  br label %80

80:                                               ; preds = %79, %52, %21
  %81 = load i8, i8* %3, align 1
  ret i8 %81
}

declare zeroext i1 @pm_mutex_lock(i8*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pm_buffer_release(%struct.pm_buffer_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.pm_buffer_t*, align 8
  %4 = alloca i8, align 1
  store %struct.pm_buffer_t* %0, %struct.pm_buffer_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %3, align 8
  %6 = icmp ne %struct.pm_buffer_t* %5, null
  br i1 %6, label %7, label %34

7:                                                ; preds = %2
  %8 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %3, align 8
  %9 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %34

12:                                               ; preds = %7
  %13 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %3, align 8
  %14 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %34

17:                                               ; preds = %12
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 255
  br i1 %20, label %21, label %34

21:                                               ; preds = %17
  %22 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %3, align 8
  %23 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i8, i8* %4, align 1
  %26 = zext i8 %25 to i16
  %27 = call zeroext i1 @pm_mutex_lock_status_get(i8* %24, i16 zeroext %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %21
  %29 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %3, align 8
  %30 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load i8, i8* %4, align 1
  %33 = zext i8 %32 to i16
  call void @pm_mutex_unlock(i8* %31, i16 zeroext %33)
  br label %34

34:                                               ; preds = %28, %21, %17, %12, %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pm_buffer_ptr_get(%struct.pm_buffer_t* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pm_buffer_t*, align 8
  %5 = alloca i8, align 1
  store %struct.pm_buffer_t* %0, %struct.pm_buffer_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %7 = icmp ne %struct.pm_buffer_t* %6, null
  br i1 %7, label %8, label %18

8:                                                ; preds = %2
  %9 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %10 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %8
  %14 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %15 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13, %8, %2
  store i8* null, i8** %3, align 8
  br label %43

19:                                               ; preds = %13
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 255
  br i1 %22, label %23, label %42

23:                                               ; preds = %19
  %24 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %25 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load i8, i8* %5, align 1
  %28 = zext i8 %27 to i16
  %29 = call zeroext i1 @pm_mutex_lock_status_get(i8* %26, i16 zeroext %28)
  br i1 %29, label %30, label %42

30:                                               ; preds = %23
  %31 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %32 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i8, i8* %5, align 1
  %35 = zext i8 %34 to i32
  %36 = load %struct.pm_buffer_t*, %struct.pm_buffer_t** %4, align 8
  %37 = getelementptr inbounds %struct.pm_buffer_t, %struct.pm_buffer_t* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = mul i32 %35, %38
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %33, i64 %40
  store i8* %41, i8** %3, align 8
  br label %43

42:                                               ; preds = %23, %19
  store i8* null, i8** %3, align 8
  br label %43

43:                                               ; preds = %42, %30, %18
  %44 = load i8*, i8** %3, align 8
  ret i8* %44
}

declare zeroext i1 @pm_mutex_lock_status_get(i8*, i16 zeroext) #1

declare void @pm_mutex_unlock(i8*, i16 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
