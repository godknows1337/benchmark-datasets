; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19939.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.am_hal_queue_t = type { i32, i32, i32, i32, i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_queue_init(%struct.am_hal_queue_t* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.am_hal_queue_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.am_hal_queue_t* %0, %struct.am_hal_queue_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %5, align 8
  %10 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %9, i32 0, i32 0
  store i32 0, i32* %10, align 8
  %11 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %5, align 8
  %12 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %11, i32 0, i32 1
  store i32 0, i32* %12, align 4
  %13 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %5, align 8
  %14 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %13, i32 0, i32 2
  store i32 0, i32* %14, align 8
  %15 = load i32, i32* %8, align 4
  %16 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %5, align 8
  %17 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %16, i32 0, i32 3
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %7, align 4
  %19 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %5, align 8
  %20 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %19, i32 0, i32 4
  store i32 %18, i32* %20, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %5, align 8
  %23 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %22, i32 0, i32 5
  store i8* %21, i8** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @am_hal_queue_item_add(%struct.am_hal_queue_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.am_hal_queue_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.am_hal_queue_t* %0, %struct.am_hal_queue_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %14 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = mul i32 %12, %15
  store i32 %16, i32* %9, align 4
  store i8 0, i8* %10, align 1
  %17 = load i8*, i8** %5, align 8
  store i8* %17, i8** %8, align 8
  %18 = call i32 @am_hal_interrupt_master_disable()
  store i32 %18, i32* %11, align 4
  %19 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %20 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %23 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = sub i32 %21, %24
  %26 = load i32, i32* %9, align 4
  %27 = icmp uge i32 %25, %26
  br i1 %27, label %28, label %66

28:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %57, %28
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %60

33:                                               ; preds = %29
  %34 = load i8*, i8** %8, align 8
  %35 = load i32, i32* %7, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %40 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %39, i32 0, i32 5
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %43 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %41, i64 %45
  store i8 %38, i8* %46, align 1
  %47 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %48 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = add i32 %49, 1
  %51 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %52 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = urem i32 %50, %53
  %55 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %56 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %55, i32 0, i32 0
  store i32 %54, i32* %56, align 8
  br label %57

57:                                               ; preds = %33
  %58 = load i32, i32* %7, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %29

60:                                               ; preds = %29
  %61 = load i32, i32* %9, align 4
  %62 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %63 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = add i32 %64, %61
  store i32 %65, i32* %63, align 8
  store i8 1, i8* %10, align 1
  br label %67

66:                                               ; preds = %3
  store i8 0, i8* %10, align 1
  br label %67

67:                                               ; preds = %66, %60
  %68 = load i32, i32* %11, align 4
  call void @am_hal_interrupt_master_set(i32 %68)
  %69 = load i8, i8* %10, align 1
  %70 = trunc i8 %69 to i1
  ret i1 %70
}

declare i32 @am_hal_interrupt_master_disable() #1

declare void @am_hal_interrupt_master_set(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @am_hal_queue_item_get(%struct.am_hal_queue_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.am_hal_queue_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.am_hal_queue_t* %0, %struct.am_hal_queue_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %14 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = mul i32 %12, %15
  store i32 %16, i32* %9, align 4
  store i8 0, i8* %10, align 1
  %17 = load i8*, i8** %5, align 8
  store i8* %17, i8** %8, align 8
  %18 = call i32 @am_hal_interrupt_master_disable()
  store i32 %18, i32* %11, align 4
  %19 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %20 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = icmp uge i32 %21, %22
  br i1 %23, label %24, label %62

24:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %25

25:                                               ; preds = %53, %24
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %56

29:                                               ; preds = %25
  %30 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %31 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %30, i32 0, i32 5
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %34 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %32, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = load i8*, i8** %8, align 8
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8 %38, i8* %42, align 1
  %43 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %44 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %45, 1
  %47 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %48 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = urem i32 %46, %49
  %51 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %52 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 4
  br label %53

53:                                               ; preds = %29
  %54 = load i32, i32* %7, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %7, align 4
  br label %25

56:                                               ; preds = %25
  %57 = load i32, i32* %9, align 4
  %58 = load %struct.am_hal_queue_t*, %struct.am_hal_queue_t** %4, align 8
  %59 = getelementptr inbounds %struct.am_hal_queue_t, %struct.am_hal_queue_t* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = sub i32 %60, %57
  store i32 %61, i32* %59, align 8
  store i8 1, i8* %10, align 1
  br label %63

62:                                               ; preds = %3
  store i8 0, i8* %10, align 1
  br label %63

63:                                               ; preds = %62, %56
  %64 = load i32, i32* %11, align 4
  call void @am_hal_interrupt_master_set(i32 %64)
  %65 = load i8, i8* %10, align 1
  %66 = trunc i8 %65 to i1
  ret i1 %66
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
