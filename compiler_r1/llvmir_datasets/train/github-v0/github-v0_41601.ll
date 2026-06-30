; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41601.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVRIPEMD = type opaque

@main.lengths = internal constant [4 x i32] [i32 128, i32 160, i32 256, i32 320], align 16
@.str = private unnamed_addr constant [19 x i8] c"Testing RIPEMD-%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"abcdbcdecdefdefgefghfghighijhijkijkljklmklmnlmnomnopnopq\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.5 = private unnamed_addr constant [109 x i8] c"c14a1219 9c66e4ba 84636b0f 69144c77\0Aa1aa0689 d0fafa2d dc22e88b 49133a06\0A4a7f5723 f954eba1 216c9d8f 6320431f\0A\00", align 1
@.str.6 = private unnamed_addr constant [136 x i8] c"8eb208f7 e05d987a 9b044a8e 98c6b087 f15a0bfc\0A12a05338 4a9c0c88 e405a06c 27dcf49a da62eb2b\0A52783243 c1697bdb e16d37f9 7f68f083 25dc1528\0A\00", align 1
@.str.7 = private unnamed_addr constant [217 x i8] c"afbd6e22 8b9d8cbb cef5ca2d 03e6dba1 0ac0bc7d cbe4680e 1e42d2e9 75459b65\0A38430455 83aac6c8 c8d91285 73e7a980 9afb2a0f 34ccc36e a9e72f16 f6368e3f\0Aac953744 e10e3151 4c150d4d 8d7b6773 42e33399 788296e4 3ae4850c e4f97978\0A\00", align 1
@.str.8 = private unnamed_addr constant [271 x i8] c"de4c01b3 054f8930 a79d09ae 738e9230 1e5a1708 5beffdc1 b8d11671 3e74f82f a942d64c dbc4682d\0Ad034a795 0cf72202 1ba4b84d f769a5de 2060e259 df4c9bb4 a4268c0e 935bbc74 70a969c9 d072a1ac\0Abdee37f4 371e2064 6b8b0d86 2dda1629 2ae36f40 965e8c85 09e63d1d bddecc50 3e2b63eb 9245bb66\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.AVRIPEMD*, align 8
  %6 = alloca [40 x i8], align 16
  store i32 0, i32* %1, align 4
  %7 = call %struct.AVRIPEMD* @av_ripemd_alloc()
  store %struct.AVRIPEMD* %7, %struct.AVRIPEMD** %5, align 8
  %8 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  %9 = icmp ne %struct.AVRIPEMD* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %94

11:                                               ; preds = %0
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %88, %11
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %13, 4
  br i1 %14, label %15, label %91

15:                                               ; preds = %12
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x i32], [4 x i32]* @main.lengths, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i32 %19)
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %74, %15
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 3
  br i1 %23, label %24, label %77

24:                                               ; preds = %21
  %25 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [4 x i32], [4 x i32]* @main.lengths, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @av_ripemd_init(%struct.AVRIPEMD* %25, i32 %29)
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %24
  %34 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  call void @av_ripemd_update(%struct.AVRIPEMD* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 3)
  br label %51

35:                                               ; preds = %24
  %36 = load i32, i32* %4, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  call void @av_ripemd_update(%struct.AVRIPEMD* %39, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0), i32 56)
  br label %50

40:                                               ; preds = %35
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %46, %40
  %42 = load i32, i32* %2, align 4
  %43 = icmp slt i32 %42, 1000000
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  call void @av_ripemd_update(%struct.AVRIPEMD* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i32 1)
  br label %46

46:                                               ; preds = %44
  %47 = load i32, i32* %2, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %2, align 4
  br label %41

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49, %38
  br label %51

51:                                               ; preds = %50, %33
  %52 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  %53 = getelementptr inbounds [40 x i8], [40 x i8]* %6, i32 0, i32 0
  call void @av_ripemd_final(%struct.AVRIPEMD* %52, i8* %53)
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %69, %51
  %55 = load i32, i32* %2, align 4
  %56 = load i32, i32* %3, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [4 x i32], [4 x i32]* @main.lengths, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = ashr i32 %59, 3
  %61 = icmp slt i32 %55, %60
  br i1 %61, label %62, label %72

62:                                               ; preds = %54
  %63 = load i32, i32* %2, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [40 x i8], [40 x i8]* %6, i64 0, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 %67)
  br label %69

69:                                               ; preds = %62
  %70 = load i32, i32* %2, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %2, align 4
  br label %54

72:                                               ; preds = %54
  %73 = call i32 @putchar(i32 10)
  br label %74

74:                                               ; preds = %72
  %75 = load i32, i32* %4, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %4, align 4
  br label %21

77:                                               ; preds = %21
  %78 = load i32, i32* %3, align 4
  switch i32 %78, label %87 [
    i32 0, label %79
    i32 1, label %81
    i32 2, label %83
    i32 3, label %85
  ]

79:                                               ; preds = %77
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.5, i32 0, i32 0))
  br label %87

81:                                               ; preds = %77
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str.6, i32 0, i32 0))
  br label %87

83:                                               ; preds = %77
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.7, i32 0, i32 0))
  br label %87

85:                                               ; preds = %77
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([271 x i8], [271 x i8]* @.str.8, i32 0, i32 0))
  br label %87

87:                                               ; preds = %85, %83, %81, %79, %77
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %3, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %3, align 4
  br label %12

91:                                               ; preds = %12
  %92 = load %struct.AVRIPEMD*, %struct.AVRIPEMD** %5, align 8
  %93 = bitcast %struct.AVRIPEMD* %92 to i8*
  call void @av_free(i8* %93)
  store i32 0, i32* %1, align 4
  br label %94

94:                                               ; preds = %91, %10
  %95 = load i32, i32* %1, align 4
  ret i32 %95
}

declare %struct.AVRIPEMD* @av_ripemd_alloc() #1

declare i32 @printf(i8*, ...) #1

declare i32 @av_ripemd_init(%struct.AVRIPEMD*, i32) #1

declare void @av_ripemd_update(%struct.AVRIPEMD*, i8*, i32) #1

declare void @av_ripemd_final(%struct.AVRIPEMD*, i8*) #1

declare i32 @putchar(i32) #1

declare void @av_free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
