; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MqcState = type { i8*, i8*, i32, i32, i32, [19 x i8], i32 }

@ff_mqc_qe = external global [94 x i16], align 16
@ff_mqc_nmps = external global [94 x i8], align 16
@ff_mqc_nlps = external global [94 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_mqc_initdec(%struct.MqcState* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.MqcState*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.MqcState* %0, %struct.MqcState** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %11 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %10, i32 0, i32 6
  store i32 %9, i32* %11, align 8
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %4
  %15 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  call void @ff_mqc_init_contexts(%struct.MqcState* %15)
  br label %16

16:                                               ; preds = %14, %4
  %17 = load i8*, i8** %6, align 8
  %18 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %19 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  %20 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %21 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %24, 255
  %26 = shl i32 %25, 16
  %27 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %28 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %27, i32 0, i32 3
  store i32 %26, i32* %28, align 4
  %29 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  call void @bytein(%struct.MqcState* %29)
  %30 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %31 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = shl i32 %32, 7
  %34 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %35 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %34, i32 0, i32 3
  store i32 %33, i32* %35, align 4
  %36 = load %struct.MqcState*, %struct.MqcState** %5, align 8
  %37 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %36, i32 0, i32 2
  store i32 32768, i32* %37, align 8
  ret void
}

declare void @ff_mqc_init_contexts(%struct.MqcState*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bytein(%struct.MqcState* %0) #0 {
  %2 = alloca %struct.MqcState*, align 8
  store %struct.MqcState* %0, %struct.MqcState** %2, align 8
  %3 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %4 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 255
  br i1 %8, label %9, label %39

9:                                                ; preds = %1
  %10 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %11 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp sgt i32 %15, 143
  br i1 %16, label %17, label %22

17:                                               ; preds = %9
  %18 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %19 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* %19, align 4
  br label %38

22:                                               ; preds = %9
  %23 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %24 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %24, align 8
  %27 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %28 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 9
  %33 = sub nsw i32 65026, %32
  %34 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %35 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = add i32 %36, %33
  store i32 %37, i32* %35, align 4
  br label %38

38:                                               ; preds = %22, %17
  br label %55

39:                                               ; preds = %1
  %40 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %41 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %41, align 8
  %44 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %45 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = shl i32 %48, 8
  %50 = sub nsw i32 65281, %49
  %51 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %52 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = add i32 %53, %50
  store i32 %54, i32* %52, align 4
  br label %55

55:                                               ; preds = %39, %38
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_mqc_decode(%struct.MqcState* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.MqcState*, align 8
  %5 = alloca i8*, align 8
  store %struct.MqcState* %0, %struct.MqcState** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %7 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %6, i32 0, i32 6
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %12 = call i32 @mqc_decode_bypass(%struct.MqcState* %11)
  store i32 %12, i32* %3, align 4
  br label %59

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds [94 x i16], [94 x i16]* @ff_mqc_qe, i64 0, i64 %16
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %21 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = sub i32 %22, %19
  store i32 %23, i32* %21, align 8
  %24 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %25 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = lshr i32 %26, 16
  %28 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %29 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = icmp ult i32 %27, %30
  br i1 %31, label %32, label %47

32:                                               ; preds = %13
  %33 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %34 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, 32768
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %32
  %39 = load i8*, i8** %5, align 8
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 1
  store i32 %42, i32* %3, align 4
  br label %59

43:                                               ; preds = %32
  %44 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = call i32 @exchange(%struct.MqcState* %44, i8* %45, i32 0)
  store i32 %46, i32* %3, align 4
  br label %59

47:                                               ; preds = %13
  %48 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %49 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = shl i32 %50, 16
  %52 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %53 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = sub i32 %54, %51
  store i32 %55, i32* %53, align 4
  %56 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %57 = load i8*, i8** %5, align 8
  %58 = call i32 @exchange(%struct.MqcState* %56, i8* %57, i32 1)
  store i32 %58, i32* %3, align 4
  br label %59

59:                                               ; preds = %47, %43, %38, %10
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mqc_decode_bypass(%struct.MqcState* %0) #0 {
  %2 = alloca %struct.MqcState*, align 8
  %3 = alloca i32, align 4
  store %struct.MqcState* %0, %struct.MqcState** %2, align 8
  %4 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %5 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 1073741824
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  store i32 %10, i32* %3, align 4
  %11 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %12 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 255
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %1
  %17 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %18 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = sub i32 %19, 256
  store i32 %20, i32* %18, align 4
  %21 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  call void @bytein(%struct.MqcState* %21)
  br label %22

22:                                               ; preds = %16, %1
  %23 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %24 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.MqcState*, %struct.MqcState** %2, align 8
  %27 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = add i32 %28, %25
  store i32 %29, i32* %27, align 4
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exchange(%struct.MqcState* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.MqcState*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.MqcState* %0, %struct.MqcState** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %9 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [94 x i16], [94 x i16]* @ff_mqc_qe, i64 0, i64 %13
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp ult i32 %10, %16
  %18 = zext i1 %17 to i32
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = xor i32 %18, %22
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %48

25:                                               ; preds = %3
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %25
  %29 = load i8*, i8** %5, align 8
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [94 x i16], [94 x i16]* @ff_mqc_qe, i64 0, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %36 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %35, i32 0, i32 2
  store i32 %34, i32* %36, align 8
  br label %37

37:                                               ; preds = %28, %25
  %38 = load i8*, i8** %5, align 8
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, 1
  store i32 %41, i32* %7, align 4
  %42 = load i8*, i8** %5, align 8
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i64
  %45 = getelementptr inbounds [94 x i8], [94 x i8]* @ff_mqc_nmps, i64 0, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = load i8*, i8** %5, align 8
  store i8 %46, i8* %47, align 1
  br label %72

48:                                               ; preds = %3
  %49 = load i32, i32* %6, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %60

51:                                               ; preds = %48
  %52 = load i8*, i8** %5, align 8
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  %55 = getelementptr inbounds [94 x i16], [94 x i16]* @ff_mqc_qe, i64 0, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %59 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %58, i32 0, i32 2
  store i32 %57, i32* %59, align 8
  br label %60

60:                                               ; preds = %51, %48
  %61 = load i8*, i8** %5, align 8
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = and i32 %63, 1
  %65 = sub nsw i32 1, %64
  store i32 %65, i32* %7, align 4
  %66 = load i8*, i8** %5, align 8
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i64
  %69 = getelementptr inbounds [94 x i8], [94 x i8]* @ff_mqc_nlps, i64 0, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = load i8*, i8** %5, align 8
  store i8 %70, i8* %71, align 1
  br label %72

72:                                               ; preds = %60, %37
  br label %73

73:                                               ; preds = %100, %72
  %74 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %75 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 4
  %77 = and i32 %76, 255
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %85, label %79

79:                                               ; preds = %73
  %80 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %81 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %80, i32 0, i32 3
  %82 = load i32, i32* %81, align 4
  %83 = sub i32 %82, 256
  store i32 %83, i32* %81, align 4
  %84 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  call void @bytein(%struct.MqcState* %84)
  br label %85

85:                                               ; preds = %79, %73
  %86 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %87 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %90 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = add i32 %91, %88
  store i32 %92, i32* %90, align 8
  %93 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %94 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %97 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %96, i32 0, i32 3
  %98 = load i32, i32* %97, align 4
  %99 = add i32 %98, %95
  store i32 %99, i32* %97, align 4
  br label %100

100:                                              ; preds = %85
  %101 = load %struct.MqcState*, %struct.MqcState** %4, align 8
  %102 = getelementptr inbounds %struct.MqcState, %struct.MqcState* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 8
  %104 = and i32 %103, 32768
  %105 = icmp ne i32 %104, 0
  %106 = xor i1 %105, true
  br i1 %106, label %73, label %107

107:                                              ; preds = %100
  %108 = load i32, i32* %7, align 4
  ret i32 %108
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
