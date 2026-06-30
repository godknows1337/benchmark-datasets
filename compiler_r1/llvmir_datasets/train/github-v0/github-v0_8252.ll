; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._GIC_CONTEXT = type { i8*, i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipGicInitialize(%struct._GIC_CONTEXT* %0) #0 {
  %2 = alloca %struct._GIC_CONTEXT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct._GIC_CONTEXT* %0, %struct._GIC_CONTEXT** %2, align 8
  %6 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %7 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %1
  %11 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %12 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %1
  store i64 -9223372036854775806, i64* %5, align 8
  br label %76

16:                                               ; preds = %10
  %17 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %18 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 4
  %21 = bitcast i8* %20 to i32*
  %22 = bitcast i32* %21 to i8*
  %23 = call i32 @EfiReadRegister32(i8* %22)
  %24 = and i32 %23, 31
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = add i32 %25, 1
  %27 = mul i32 32, %26
  %28 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %29 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %28, i32 0, i32 2
  store i32 %27, i32* %29, align 8
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %48, %16
  %31 = load i32, i32* %3, align 4
  %32 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %33 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = udiv i32 %34, 32
  %36 = icmp ult i32 %31, %35
  br i1 %36, label %37, label %51

37:                                               ; preds = %30
  %38 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %39 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = load i32, i32* %3, align 4
  %42 = mul i32 4, %41
  %43 = add i32 384, %42
  %44 = zext i32 %43 to i64
  %45 = getelementptr i8, i8* %40, i64 %44
  %46 = bitcast i8* %45 to i32*
  %47 = bitcast i32* %46 to i8*
  call void @EfiWriteRegister32(i8* %47, i32 -1)
  br label %48

48:                                               ; preds = %37
  %49 = load i32, i32* %3, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %3, align 4
  br label %30

51:                                               ; preds = %30
  %52 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %53 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr i8, i8* %54, i64 256
  %56 = bitcast i8* %55 to i32*
  %57 = bitcast i32* %56 to i8*
  call void @EfiWriteRegister32(i8* %57, i32 65535)
  %58 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %59 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr i8, i8* %60, i64 0
  %62 = bitcast i8* %61 to i32*
  %63 = bitcast i32* %62 to i8*
  call void @EfiWriteRegister32(i8* %63, i32 1)
  %64 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %65 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr i8, i8* %66, i64 8
  call void @EfiWriteRegister32(i8* %67, i32 3)
  %68 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %69 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr i8, i8* %70, i64 4
  call void @EfiWriteRegister32(i8* %71, i32 240)
  %72 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %2, align 8
  %73 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = getelementptr i8, i8* %74, i64 0
  call void @EfiWriteRegister32(i8* %75, i32 1)
  store i64 0, i64* %5, align 8
  br label %76

76:                                               ; preds = %51, %15
  %77 = load i64, i64* %5, align 8
  ret i64 %77
}

declare i32 @EfiReadRegister32(i8*) #1

declare void @EfiWriteRegister32(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipGicBeginInterrupt(%struct._GIC_CONTEXT* %0, i32* %1, i8** %2) #0 {
  %4 = alloca %struct._GIC_CONTEXT*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  store %struct._GIC_CONTEXT* %0, %struct._GIC_CONTEXT** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8** %2, i8*** %6, align 8
  %8 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %4, align 8
  %9 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 12
  %12 = call i32 @EfiReadRegister32(i8* %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %13, 1023
  %15 = load i32*, i32** %5, align 8
  store i32 %14, i32* %15, align 4
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = inttoptr i64 %17 to i8*
  %19 = load i8**, i8*** %6, align 8
  store i8* %18, i8** %19, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipGicEndInterrupt(%struct._GIC_CONTEXT* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct._GIC_CONTEXT*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct._GIC_CONTEXT* %0, %struct._GIC_CONTEXT** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 1023
  br i1 %8, label %9, label %17

9:                                                ; preds = %3
  %10 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %4, align 8
  %11 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 16
  %14 = load i8*, i8** %6, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = trunc i64 %15 to i32
  call void @EfiWriteRegister32(i8* %13, i32 %16)
  br label %17

17:                                               ; preds = %9, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipGicSetLineState(%struct._GIC_CONTEXT* %0, i32 %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct._GIC_CONTEXT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  store %struct._GIC_CONTEXT* %0, %struct._GIC_CONTEXT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %16 = load i32, i32* %6, align 4
  %17 = udiv i32 %16, 32
  %18 = mul i32 %17, 4
  store i32 %18, i32* %13, align 4
  %19 = load i32, i32* %6, align 4
  %20 = urem i32 %19, 32
  store i32 %20, i32* %12, align 4
  store i64 0, i64* %14, align 8
  %21 = load i32, i32* %6, align 4
  %22 = icmp uge i32 %21, 1024
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i64 -9223372036854775806, i64* %14, align 8
  br label %107

24:                                               ; preds = %4
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %40

28:                                               ; preds = %24
  %29 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %5, align 8
  %30 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %13, align 4
  %33 = add i32 384, %32
  %34 = zext i32 %33 to i64
  %35 = getelementptr i8, i8* %31, i64 %34
  %36 = bitcast i8* %35 to i32*
  %37 = bitcast i32* %36 to i8*
  %38 = load i32, i32* %12, align 4
  %39 = shl i32 1, %38
  call void @EfiWriteRegister32(i8* %37, i32 %39)
  store i64 0, i64* %14, align 8
  br label %107

40:                                               ; preds = %24
  %41 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %5, align 8
  %42 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = add i32 1024, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr i8, i8* %43, i64 %46
  call void @EfiWriteRegister8(i8* %47, i8 zeroext -128)
  store i8 1, i8* %15, align 1
  %48 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %5, align 8
  %49 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = load i32, i32* %6, align 4
  %52 = add i32 2048, %51
  %53 = zext i32 %52 to i64
  %54 = getelementptr i8, i8* %50, i64 %53
  %55 = load i8, i8* %15, align 1
  call void @EfiWriteRegister8(i8* %54, i8 zeroext %55)
  %56 = load i32, i32* %6, align 4
  %57 = udiv i32 %56, 16
  %58 = mul i32 4, %57
  store i32 %58, i32* %10, align 4
  %59 = load i32, i32* %6, align 4
  %60 = urem i32 %59, 16
  %61 = mul i32 2, %60
  store i32 %61, i32* %11, align 4
  %62 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %5, align 8
  %63 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = load i32, i32* %10, align 4
  %66 = add i32 3072, %65
  %67 = zext i32 %66 to i64
  %68 = getelementptr i8, i8* %64, i64 %67
  %69 = bitcast i8* %68 to i32*
  %70 = bitcast i32* %69 to i8*
  %71 = call i32 @EfiReadRegister32(i8* %70)
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %11, align 4
  %73 = shl i32 3, %72
  %74 = xor i32 %73, -1
  %75 = load i32, i32* %9, align 4
  %76 = and i32 %75, %74
  store i32 %76, i32* %9, align 4
  %77 = load i8, i8* %8, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %40
  %81 = load i32, i32* %11, align 4
  %82 = shl i32 2, %81
  %83 = load i32, i32* %9, align 4
  %84 = or i32 %83, %82
  store i32 %84, i32* %9, align 4
  br label %85

85:                                               ; preds = %80, %40
  %86 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %5, align 8
  %87 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %86, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = load i32, i32* %10, align 4
  %90 = add i32 3072, %89
  %91 = zext i32 %90 to i64
  %92 = getelementptr i8, i8* %88, i64 %91
  %93 = bitcast i8* %92 to i32*
  %94 = bitcast i32* %93 to i8*
  %95 = load i32, i32* %9, align 4
  call void @EfiWriteRegister32(i8* %94, i32 %95)
  %96 = load %struct._GIC_CONTEXT*, %struct._GIC_CONTEXT** %5, align 8
  %97 = getelementptr inbounds %struct._GIC_CONTEXT, %struct._GIC_CONTEXT* %96, i32 0, i32 0
  %98 = load i8*, i8** %97, align 8
  %99 = load i32, i32* %13, align 4
  %100 = add i32 256, %99
  %101 = zext i32 %100 to i64
  %102 = getelementptr i8, i8* %98, i64 %101
  %103 = bitcast i8* %102 to i32*
  %104 = bitcast i32* %103 to i8*
  %105 = load i32, i32* %12, align 4
  %106 = shl i32 1, %105
  call void @EfiWriteRegister32(i8* %104, i32 %106)
  br label %107

107:                                              ; preds = %85, %28, %23
  %108 = load i64, i64* %14, align 8
  ret i64 %108
}

declare void @EfiWriteRegister8(i8*, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
