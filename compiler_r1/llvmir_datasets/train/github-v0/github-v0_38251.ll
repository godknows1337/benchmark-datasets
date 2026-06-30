; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ds1338_time_t = type { i8, i8, i8, i8, i8, i8, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @ds1338_init() #0 {
  %1 = alloca i8, align 1
  call void @ds1338_write(i8 zeroext 7, i8 zeroext -112)
  %2 = call zeroext i8 @ds1338_read(i8 zeroext 0)
  store i8 %2, i8* %1, align 1
  %3 = load i8, i8* %1, align 1
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, -129
  %6 = trunc i32 %5 to i8
  store i8 %6, i8* %1, align 1
  %7 = load i8, i8* %1, align 1
  call void @ds1338_write(i8 zeroext 0, i8 zeroext %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ds1338_write(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = call zeroext i8 @i2c_start(i8 zeroext -48)
  %6 = load i8, i8* %3, align 1
  %7 = call zeroext i8 @i2c_write(i8 zeroext %6)
  %8 = load i8, i8* %4, align 1
  %9 = call zeroext i8 @i2c_write(i8 zeroext %8)
  call void @i2c_stop()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ds1338_read(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = call zeroext i8 @i2c_start(i8 zeroext -48)
  %5 = load i8, i8* %2, align 1
  %6 = call zeroext i8 @i2c_write(i8 zeroext %5)
  %7 = call zeroext i8 @i2c_rep_start(i8 zeroext -47)
  %8 = call zeroext i8 @i2c_readNak()
  store i8 %8, i8* %3, align 1
  call void @i2c_stop()
  %9 = load i8, i8* %3, align 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ds1338_get_time(%struct.ds1338_time_t* %0) #0 {
  %2 = alloca %struct.ds1338_time_t*, align 8
  %3 = alloca i8, align 1
  store %struct.ds1338_time_t* %0, %struct.ds1338_time_t** %2, align 8
  %4 = call zeroext i8 @ds1338_read(i8 zeroext 0)
  store i8 %4, i8* %3, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 112
  %8 = ashr i32 %7, 4
  %9 = mul nsw i32 10, %8
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 15
  %13 = add nsw i32 %9, %12
  %14 = trunc i32 %13 to i8
  %15 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %16 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %15, i32 0, i32 0
  store i8 %14, i8* %16, align 1
  %17 = call zeroext i8 @ds1338_read(i8 zeroext 1)
  store i8 %17, i8* %3, align 1
  %18 = load i8, i8* %3, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 15
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  %23 = ashr i32 %22, 4
  %24 = mul nsw i32 %23, 10
  %25 = add nsw i32 %20, %24
  %26 = trunc i32 %25 to i8
  %27 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %28 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %27, i32 0, i32 1
  store i8 %26, i8* %28, align 1
  %29 = call zeroext i8 @ds1338_read(i8 zeroext 2)
  store i8 %29, i8* %3, align 1
  %30 = load i8, i8* %3, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 64
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %53

34:                                               ; preds = %1
  %35 = load i8, i8* %3, align 1
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 16
  %38 = ashr i32 %37, 4
  %39 = mul nsw i32 10, %38
  %40 = load i8, i8* %3, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 15
  %43 = add nsw i32 %39, %42
  %44 = trunc i32 %43 to i8
  %45 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %46 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %45, i32 0, i32 2
  store i8 %44, i8* %46, align 1
  %47 = load i8, i8* %3, align 1
  %48 = zext i8 %47 to i32
  %49 = and i32 %48, 32
  %50 = trunc i32 %49 to i8
  %51 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %52 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %51, i32 0, i32 3
  store i8 %50, i8* %52, align 1
  br label %66

53:                                               ; preds = %1
  %54 = load i8, i8* %3, align 1
  %55 = zext i8 %54 to i32
  %56 = and i32 %55, 48
  %57 = ashr i32 %56, 4
  %58 = mul nsw i32 10, %57
  %59 = load i8, i8* %3, align 1
  %60 = zext i8 %59 to i32
  %61 = and i32 %60, 15
  %62 = add nsw i32 %58, %61
  %63 = trunc i32 %62 to i8
  %64 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %65 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %64, i32 0, i32 2
  store i8 %63, i8* %65, align 1
  br label %66

66:                                               ; preds = %53, %34
  %67 = call zeroext i8 @ds1338_read(i8 zeroext 3)
  store i8 %67, i8* %3, align 1
  %68 = load i8, i8* %3, align 1
  %69 = zext i8 %68 to i32
  %70 = sub nsw i32 %69, 1
  %71 = trunc i32 %70 to i8
  %72 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %73 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %72, i32 0, i32 4
  store i8 %71, i8* %73, align 1
  %74 = call zeroext i8 @ds1338_read(i8 zeroext 4)
  store i8 %74, i8* %3, align 1
  %75 = load i8, i8* %3, align 1
  %76 = zext i8 %75 to i32
  %77 = and i32 %76, 15
  %78 = load i8, i8* %3, align 1
  %79 = zext i8 %78 to i32
  %80 = ashr i32 %79, 4
  %81 = mul nsw i32 %80, 10
  %82 = add nsw i32 %77, %81
  %83 = trunc i32 %82 to i8
  %84 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %85 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %84, i32 0, i32 5
  store i8 %83, i8* %85, align 1
  %86 = call zeroext i8 @ds1338_read(i8 zeroext 5)
  store i8 %86, i8* %3, align 1
  %87 = load i8, i8* %3, align 1
  %88 = zext i8 %87 to i32
  %89 = and i32 %88, 15
  %90 = load i8, i8* %3, align 1
  %91 = zext i8 %90 to i32
  %92 = ashr i32 %91, 4
  %93 = mul nsw i32 %92, 10
  %94 = add nsw i32 %89, %93
  %95 = trunc i32 %94 to i8
  %96 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %97 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %96, i32 0, i32 6
  store i8 %95, i8* %97, align 1
  %98 = call zeroext i8 @ds1338_read(i8 zeroext 6)
  store i8 %98, i8* %3, align 1
  %99 = load i8, i8* %3, align 1
  %100 = zext i8 %99 to i32
  %101 = and i32 %100, 15
  %102 = load i8, i8* %3, align 1
  %103 = zext i8 %102 to i32
  %104 = ashr i32 %103, 4
  %105 = mul nsw i32 %104, 10
  %106 = add nsw i32 %101, %105
  %107 = trunc i32 %106 to i8
  %108 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %109 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %108, i32 0, i32 7
  store i8 %107, i8* %109, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ds1338_set_time(%struct.ds1338_time_t* %0) #0 {
  %2 = alloca %struct.ds1338_time_t*, align 8
  %3 = alloca i8, align 1
  store %struct.ds1338_time_t* %0, %struct.ds1338_time_t** %2, align 8
  %4 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %5 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = sdiv i32 %7, 10
  %9 = shl i32 %8, 4
  %10 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %11 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = srem i32 %13, 10
  %15 = add nsw i32 %9, %14
  %16 = trunc i32 %15 to i8
  call void @ds1338_write(i8 zeroext 0, i8 zeroext %16)
  %17 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %18 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = sdiv i32 %20, 10
  %22 = shl i32 %21, 4
  %23 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %24 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = srem i32 %26, 10
  %28 = add nsw i32 %22, %27
  %29 = trunc i32 %28 to i8
  call void @ds1338_write(i8 zeroext 1, i8 zeroext %29)
  %30 = call zeroext i8 @ds1338_read(i8 zeroext 2)
  store i8 %30, i8* %3, align 1
  %31 = load i8, i8* %3, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, -64
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %3, align 1
  %35 = load i8, i8* %3, align 1
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 64
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %50

39:                                               ; preds = %1
  %40 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %41 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %39
  %46 = load i8, i8* %3, align 1
  %47 = zext i8 %46 to i32
  %48 = or i32 %47, 32
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %3, align 1
  br label %50

50:                                               ; preds = %45, %39, %1
  %51 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %52 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %51, i32 0, i32 2
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = sdiv i32 %54, 10
  %56 = shl i32 %55, 4
  %57 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %58 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = srem i32 %60, 10
  %62 = add nsw i32 %56, %61
  %63 = load i8, i8* %3, align 1
  %64 = zext i8 %63 to i32
  %65 = or i32 %64, %62
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %3, align 1
  %67 = load i8, i8* %3, align 1
  call void @ds1338_write(i8 zeroext 2, i8 zeroext %67)
  %68 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %69 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = add nsw i32 %71, 1
  %73 = trunc i32 %72 to i8
  call void @ds1338_write(i8 zeroext 3, i8 zeroext %73)
  %74 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %75 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %74, i32 0, i32 5
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = sdiv i32 %77, 10
  %79 = shl i32 %78, 4
  %80 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %81 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %80, i32 0, i32 5
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = srem i32 %83, 10
  %85 = add nsw i32 %79, %84
  %86 = trunc i32 %85 to i8
  call void @ds1338_write(i8 zeroext 4, i8 zeroext %86)
  %87 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %88 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %87, i32 0, i32 6
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = sdiv i32 %90, 10
  %92 = shl i32 %91, 4
  %93 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %94 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %93, i32 0, i32 6
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = srem i32 %96, 10
  %98 = add nsw i32 %92, %97
  %99 = trunc i32 %98 to i8
  call void @ds1338_write(i8 zeroext 5, i8 zeroext %99)
  %100 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %101 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %100, i32 0, i32 7
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = sdiv i32 %103, 10
  %105 = shl i32 %104, 4
  %106 = load %struct.ds1338_time_t*, %struct.ds1338_time_t** %2, align 8
  %107 = getelementptr inbounds %struct.ds1338_time_t, %struct.ds1338_time_t* %106, i32 0, i32 7
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = srem i32 %109, 10
  %111 = add nsw i32 %105, %110
  %112 = trunc i32 %111 to i8
  call void @ds1338_write(i8 zeroext 6, i8 zeroext %112)
  ret void
}

declare zeroext i8 @i2c_start(i8 zeroext) #1

declare zeroext i8 @i2c_write(i8 zeroext) #1

declare void @i2c_stop() #1

declare zeroext i8 @i2c_rep_start(i8 zeroext) #1

declare zeroext i8 @i2c_readNak() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
