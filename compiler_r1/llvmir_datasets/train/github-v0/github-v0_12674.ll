; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Keccak_HashInstance = type { %struct.Keccak_SpongeInstanceStruct, i32, i8, [27 x i8] }
%struct.Keccak_SpongeInstanceStruct = type { [200 x i8], i32, i32, i32, [12 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Keccak_HashInitialize(%struct.Keccak_HashInstance* %0, i32 %1, i32 %2, i32 %3, i8 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.Keccak_HashInstance*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct.Keccak_HashInstance* %0, %struct.Keccak_HashInstance** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  store i32 1, i32* %6, align 4
  br label %34

17:                                               ; preds = %5
  %18 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %7, align 8
  %19 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %18, i32 0, i32 0
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @Keccak_SpongeInitialize(%struct.Keccak_SpongeInstanceStruct* %19, i32 %20, i32 %21)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %17
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %6, align 4
  br label %34

27:                                               ; preds = %17
  %28 = load i32, i32* %10, align 4
  %29 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %7, align 8
  %30 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 32
  %31 = load i8, i8* %11, align 1
  %32 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %7, align 8
  %33 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %32, i32 0, i32 2
  store i8 %31, i8* %33, align 4
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %27, %25, %16
  %35 = load i32, i32* %6, align 4
  ret i32 %35
}

declare i32 @Keccak_SpongeInitialize(%struct.Keccak_SpongeInstanceStruct*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Keccak_HashUpdate(%struct.Keccak_HashInstance* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.Keccak_HashInstance*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca [1 x i8], align 1
  store %struct.Keccak_HashInstance* %0, %struct.Keccak_HashInstance** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = urem i64 %12, 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %3
  %16 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %17 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %16, i32 0, i32 0
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = udiv i64 %19, 8
  %21 = call i32 @Keccak_SpongeAbsorb(%struct.Keccak_SpongeInstanceStruct* %17, i8* %18, i64 %20)
  store i32 %21, i32* %4, align 4
  br label %89

22:                                               ; preds = %3
  %23 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %24 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %23, i32 0, i32 0
  %25 = load i8*, i8** %6, align 8
  %26 = load i64, i64* %7, align 8
  %27 = udiv i64 %26, 8
  %28 = call i32 @Keccak_SpongeAbsorb(%struct.Keccak_SpongeInstanceStruct* %24, i8* %25, i64 %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %87

31:                                               ; preds = %22
  %32 = load i8*, i8** %6, align 8
  %33 = load i64, i64* %7, align 8
  %34 = udiv i64 %33, 8
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i64, i64* %7, align 8
  %39 = urem i64 %38, 8
  %40 = sub i64 8, %39
  %41 = trunc i64 %40 to i32
  %42 = ashr i32 %37, %41
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %9, align 1
  %44 = load i8, i8* %9, align 1
  %45 = zext i8 %44 to i16
  %46 = zext i16 %45 to i32
  %47 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %48 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 4
  %50 = zext i8 %49 to i16
  %51 = zext i16 %50 to i32
  %52 = load i64, i64* %7, align 8
  %53 = urem i64 %52, 8
  %54 = trunc i64 %53 to i32
  %55 = shl i32 %51, %54
  %56 = or i32 %46, %55
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %10, align 2
  %58 = load i16, i16* %10, align 2
  %59 = zext i16 %58 to i32
  %60 = and i32 %59, 65280
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %69

62:                                               ; preds = %31
  %63 = load i16, i16* %10, align 2
  %64 = zext i16 %63 to i32
  %65 = and i32 %64, 255
  %66 = trunc i32 %65 to i8
  %67 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %68 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %67, i32 0, i32 2
  store i8 %66, i8* %68, align 4
  br label %86

69:                                               ; preds = %31
  %70 = load i16, i16* %10, align 2
  %71 = zext i16 %70 to i32
  %72 = and i32 %71, 255
  %73 = trunc i32 %72 to i8
  %74 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i64 0, i64 0
  store i8 %73, i8* %74, align 1
  %75 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %76 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %75, i32 0, i32 0
  %77 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  %78 = call i32 @Keccak_SpongeAbsorb(%struct.Keccak_SpongeInstanceStruct* %76, i8* %77, i64 1)
  store i32 %78, i32* %8, align 4
  %79 = load i16, i16* %10, align 2
  %80 = zext i16 %79 to i32
  %81 = ashr i32 %80, 8
  %82 = and i32 %81, 255
  %83 = trunc i32 %82 to i8
  %84 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %85 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %84, i32 0, i32 2
  store i8 %83, i8* %85, align 4
  br label %86

86:                                               ; preds = %69, %62
  br label %87

87:                                               ; preds = %86, %22
  %88 = load i32, i32* %8, align 4
  store i32 %88, i32* %4, align 4
  br label %89

89:                                               ; preds = %87, %15
  %90 = load i32, i32* %4, align 4
  ret i32 %90
}

declare i32 @Keccak_SpongeAbsorb(%struct.Keccak_SpongeInstanceStruct*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Keccak_HashFinal(%struct.Keccak_HashInstance* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Keccak_HashInstance*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.Keccak_HashInstance* %0, %struct.Keccak_HashInstance** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %4, align 8
  %8 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %7, i32 0, i32 0
  %9 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %4, align 8
  %10 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 4
  %12 = call i32 @Keccak_SpongeAbsorbLastFewBits(%struct.Keccak_SpongeInstanceStruct* %8, i8 zeroext %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %2
  %16 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %4, align 8
  %17 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %16, i32 0, i32 0
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %4, align 8
  %20 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 32
  %22 = udiv i32 %21, 8
  %23 = zext i32 %22 to i64
  %24 = call i32 @Keccak_SpongeSqueeze(%struct.Keccak_SpongeInstanceStruct* %17, i8* %18, i64 %23)
  store i32 %24, i32* %3, align 4
  br label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %25, %15
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare i32 @Keccak_SpongeAbsorbLastFewBits(%struct.Keccak_SpongeInstanceStruct*, i8 zeroext) #1

declare i32 @Keccak_SpongeSqueeze(%struct.Keccak_SpongeInstanceStruct*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Keccak_HashSqueeze(%struct.Keccak_HashInstance* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.Keccak_HashInstance*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.Keccak_HashInstance* %0, %struct.Keccak_HashInstance** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  %9 = urem i64 %8, 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %19

12:                                               ; preds = %3
  %13 = load %struct.Keccak_HashInstance*, %struct.Keccak_HashInstance** %5, align 8
  %14 = getelementptr inbounds %struct.Keccak_HashInstance, %struct.Keccak_HashInstance* %13, i32 0, i32 0
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = udiv i64 %16, 8
  %18 = call i32 @Keccak_SpongeSqueeze(%struct.Keccak_SpongeInstanceStruct* %14, i8* %15, i64 %17)
  store i32 %18, i32* %4, align 4
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
