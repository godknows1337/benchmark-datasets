; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6355.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RingBuf_Object = type { i8*, i64, i64, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @RingBuf_construct(%struct.RingBuf_Object* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.RingBuf_Object*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %9 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %8, i32 0, i32 0
  store i8* %7, i8** %9, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %12 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %11, i32 0, i32 1
  store i64 %10, i64* %12, align 8
  %13 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %14 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %13, i32 0, i32 2
  store i64 0, i64* %14, align 8
  %15 = load i64, i64* %6, align 8
  %16 = sub i64 %15, 1
  %17 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %18 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %17, i32 0, i32 3
  store i64 %16, i64* %18, align 8
  %19 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %20 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %19, i32 0, i32 4
  store i64 0, i64* %20, align 8
  %21 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %22 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %21, i32 0, i32 5
  store i64 0, i64* %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuf_get(%struct.RingBuf_Object* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RingBuf_Object*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i64 @HwiP_disable()
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %6, align 4
  %9 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %10 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  call void @HwiP_restore(i64 %15)
  store i32 -1, i32* %3, align 4
  br label %46

16:                                               ; preds = %2
  %17 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %18 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %21 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds i8, i8* %19, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = load i8*, i8** %5, align 8
  store i8 %24, i8* %25, align 1
  %26 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %27 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %26, i32 0, i32 4
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %28, 1
  %30 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %31 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = urem i64 %29, %32
  %34 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %35 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %34, i32 0, i32 4
  store i64 %33, i64* %35, align 8
  %36 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %37 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %38, -1
  store i64 %39, i64* %37, align 8
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  call void @HwiP_restore(i64 %41)
  %42 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %43 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %3, align 4
  br label %46

46:                                               ; preds = %16, %13
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

declare i64 @HwiP_disable() #1

declare void @HwiP_restore(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuf_getCount(%struct.RingBuf_Object* %0) #0 {
  %2 = alloca %struct.RingBuf_Object*, align 8
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %2, align 8
  %3 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %2, align 8
  %4 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @RingBuf_isFull(%struct.RingBuf_Object* %0) #0 {
  %2 = alloca %struct.RingBuf_Object*, align 8
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %2, align 8
  %3 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %2, align 8
  %4 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %2, align 8
  %7 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = icmp eq i64 %5, %8
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuf_getMaxCount(%struct.RingBuf_Object* %0) #0 {
  %2 = alloca %struct.RingBuf_Object*, align 8
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %2, align 8
  %3 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %2, align 8
  %4 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuf_peek(%struct.RingBuf_Object* %0, i8* %1) #0 {
  %3 = alloca %struct.RingBuf_Object*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = call i64 @HwiP_disable()
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %3, align 8
  %10 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %3, align 8
  %13 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %12, i32 0, i32 4
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds i8, i8* %11, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = load i8*, i8** %4, align 8
  store i8 %16, i8* %17, align 1
  %18 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %3, align 8
  %19 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  call void @HwiP_restore(i64 %23)
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuf_put(%struct.RingBuf_Object* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RingBuf_Object*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.RingBuf_Object* %0, %struct.RingBuf_Object** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = call i64 @HwiP_disable()
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %6, align 4
  %10 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %11 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %14 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %12, %15
  br i1 %16, label %17, label %61

17:                                               ; preds = %2
  %18 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %19 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %18, i32 0, i32 3
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, 1
  %22 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %23 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = urem i64 %21, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %7, align 4
  %27 = load i8, i8* %5, align 1
  %28 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %29 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* %7, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  store i8 %27, i8* %33, align 1
  %34 = load i32, i32* %7, align 4
  %35 = zext i32 %34 to i64
  %36 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %37 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %36, i32 0, i32 3
  store i64 %35, i64* %37, align 8
  %38 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %39 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %39, align 8
  %42 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %43 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %46 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %45, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = icmp ugt i64 %44, %47
  br i1 %48, label %49, label %53

49:                                               ; preds = %17
  %50 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %51 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  br label %57

53:                                               ; preds = %17
  %54 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %55 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %54, i32 0, i32 5
  %56 = load i64, i64* %55, align 8
  br label %57

57:                                               ; preds = %53, %49
  %58 = phi i64 [ %52, %49 ], [ %56, %53 ]
  %59 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %60 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %59, i32 0, i32 5
  store i64 %58, i64* %60, align 8
  br label %64

61:                                               ; preds = %2
  %62 = load i32, i32* %6, align 4
  %63 = zext i32 %62 to i64
  call void @HwiP_restore(i64 %63)
  store i32 -1, i32* %3, align 4
  br label %71

64:                                               ; preds = %57
  %65 = load i32, i32* %6, align 4
  %66 = zext i32 %65 to i64
  call void @HwiP_restore(i64 %66)
  %67 = load %struct.RingBuf_Object*, %struct.RingBuf_Object** %4, align 8
  %68 = getelementptr inbounds %struct.RingBuf_Object, %struct.RingBuf_Object* %67, i32 0, i32 2
  %69 = load i64, i64* %68, align 8
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %3, align 4
  br label %71

71:                                               ; preds = %64, %61
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
