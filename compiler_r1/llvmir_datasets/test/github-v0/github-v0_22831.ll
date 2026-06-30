; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22831.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@state = internal global i64* bitcast (i8* getelementptr (i8, i8* bitcast ([32 x i64]* @randtbl to i8*), i64 8) to i64*), align 8
@rand_type = internal global i32 3, align 4
@rand_deg = internal global i32 31, align 4
@rand_sep = internal global i32 3, align 4
@fptr = internal global i64* bitcast (i8* getelementptr (i8, i8* bitcast ([32 x i64]* @randtbl to i8*), i64 32) to i64*), align 8
@rptr = internal global i64* bitcast (i8* getelementptr (i8, i8* bitcast ([32 x i64]* @randtbl to i8*), i64 8) to i64*), align 8
@end_ptr = internal global i64* bitcast (i8* getelementptr (i8, i8* bitcast ([32 x i64]* @randtbl to i8*), i64 256) to i64*), align 8
@degrees = internal global [5 x i32] [i32 0, i32 7, i32 15, i32 31, i32 63], align 16
@seps = internal global [5 x i32] [i32 0, i32 3, i32 1, i32 3, i32 1], align 16
@randtbl = internal global [32 x i64] [i64 3, i64 2586939449, i64 853131300, i64 2607165826, i64 1570894658, i64 3728441824, i64 3742003125, i64 4043553794, i64 1223901435, i64 1950999915, i64 3199327152, i64 2874956056, i64 2489668861, i64 2351851535, i64 3946674591, i64 2971590839, i64 759393158, i64 3664195114, i64 361286280, i64 3815338845, i64 2421110263, i64 3608514518, i64 1873211473, i64 1634626454, i64 2895441884, i64 910245779, i64 3324166808, i64 4121176760, i64 2324223867, i64 4121795854, i64 2308514315, i64 670779321], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @srandom(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = zext i32 %4 to i64
  %6 = load i64*, i64** @state, align 8
  %7 = getelementptr inbounds i64, i64* %6, i64 0
  store i64 %5, i64* %7, align 8
  %8 = load i32, i32* @rand_type, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %49

10:                                               ; preds = %1
  store i64 1, i64* %3, align 8
  br label %11

11:                                               ; preds = %27, %10
  %12 = load i64, i64* %3, align 8
  %13 = load i32, i32* @rand_deg, align 4
  %14 = sext i32 %13 to i64
  %15 = icmp slt i64 %12, %14
  br i1 %15, label %16, label %30

16:                                               ; preds = %11
  %17 = load i64*, i64** @state, align 8
  %18 = load i64, i64* %3, align 8
  %19 = sub nsw i64 %18, 1
  %20 = getelementptr inbounds i64, i64* %17, i64 %19
  %21 = load i64, i64* %20, align 8
  %22 = mul nsw i64 1103515145, %21
  %23 = add nsw i64 %22, 12345
  %24 = load i64*, i64** @state, align 8
  %25 = load i64, i64* %3, align 8
  %26 = getelementptr inbounds i64, i64* %24, i64 %25
  store i64 %23, i64* %26, align 8
  br label %27

27:                                               ; preds = %16
  %28 = load i64, i64* %3, align 8
  %29 = add nsw i64 %28, 1
  store i64 %29, i64* %3, align 8
  br label %11

30:                                               ; preds = %11
  %31 = load i64*, i64** @state, align 8
  %32 = load i32, i32* @rand_sep, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i64, i64* %31, i64 %33
  store i64* %34, i64** @fptr, align 8
  %35 = load i64*, i64** @state, align 8
  %36 = getelementptr inbounds i64, i64* %35, i64 0
  store i64* %36, i64** @rptr, align 8
  store i64 0, i64* %3, align 8
  br label %37

37:                                               ; preds = %45, %30
  %38 = load i64, i64* %3, align 8
  %39 = load i32, i32* @rand_deg, align 4
  %40 = mul nsw i32 10, %39
  %41 = sext i32 %40 to i64
  %42 = icmp slt i64 %38, %41
  br i1 %42, label %43, label %48

43:                                               ; preds = %37
  %44 = call i64 @random()
  br label %45

45:                                               ; preds = %43
  %46 = load i64, i64* %3, align 8
  %47 = add nsw i64 %46, 1
  store i64 %47, i64* %3, align 8
  br label %37

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @initstate(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64*, i64** @state, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 -1
  %11 = bitcast i64* %10 to i8*
  store i8* %11, i8** %8, align 8
  %12 = load i32, i32* @rand_type, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %3
  %15 = load i32, i32* @rand_type, align 4
  %16 = sext i32 %15 to i64
  %17 = load i64*, i64** @state, align 8
  %18 = getelementptr inbounds i64, i64* %17, i64 -1
  store i64 %16, i64* %18, align 8
  br label %32

19:                                               ; preds = %3
  %20 = load i64*, i64** @rptr, align 8
  %21 = load i64*, i64** @state, align 8
  %22 = ptrtoint i64* %20 to i64
  %23 = ptrtoint i64* %21 to i64
  %24 = sub i64 %22, %23
  %25 = sdiv exact i64 %24, 8
  %26 = mul nsw i64 5, %25
  %27 = load i32, i32* @rand_type, align 4
  %28 = sext i32 %27 to i64
  %29 = add nsw i64 %26, %28
  %30 = load i64*, i64** @state, align 8
  %31 = getelementptr inbounds i64, i64* %30, i64 -1
  store i64 %29, i64* %31, align 8
  br label %32

32:                                               ; preds = %19, %14
  %33 = load i64, i64* %7, align 8
  %34 = icmp ult i64 %33, 32
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i64, i64* %7, align 8
  %37 = icmp ult i64 %36, 8
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = call i32* @__errno_location() #2
  store i32 22, i32* %39, align 4
  store i8* null, i8** %4, align 8
  br label %88

40:                                               ; preds = %35
  store i32 0, i32* @rand_type, align 4
  store i32 0, i32* @rand_deg, align 4
  store i32 0, i32* @rand_sep, align 4
  br label %57

41:                                               ; preds = %32
  %42 = load i64, i64* %7, align 8
  %43 = icmp ult i64 %42, 64
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 1, i32* @rand_type, align 4
  store i32 7, i32* @rand_deg, align 4
  store i32 3, i32* @rand_sep, align 4
  br label %56

45:                                               ; preds = %41
  %46 = load i64, i64* %7, align 8
  %47 = icmp ult i64 %46, 128
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 2, i32* @rand_type, align 4
  store i32 15, i32* @rand_deg, align 4
  store i32 1, i32* @rand_sep, align 4
  br label %55

49:                                               ; preds = %45
  %50 = load i64, i64* %7, align 8
  %51 = icmp ult i64 %50, 256
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i32 3, i32* @rand_type, align 4
  store i32 31, i32* @rand_deg, align 4
  store i32 3, i32* @rand_sep, align 4
  br label %54

53:                                               ; preds = %49
  store i32 4, i32* @rand_type, align 4
  store i32 63, i32* @rand_deg, align 4
  store i32 1, i32* @rand_sep, align 4
  br label %54

54:                                               ; preds = %53, %52
  br label %55

55:                                               ; preds = %54, %48
  br label %56

56:                                               ; preds = %55, %44
  br label %57

57:                                               ; preds = %56, %40
  %58 = load i8*, i8** %6, align 8
  %59 = bitcast i8* %58 to i64*
  %60 = getelementptr inbounds i64, i64* %59, i64 1
  store i64* %60, i64** @state, align 8
  %61 = load i64*, i64** @state, align 8
  %62 = load i32, i32* @rand_deg, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i64, i64* %61, i64 %63
  store i64* %64, i64** @end_ptr, align 8
  %65 = load i32, i32* %5, align 4
  call void @srandom(i32 %65)
  %66 = load i32, i32* @rand_type, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %57
  %69 = load i32, i32* @rand_type, align 4
  %70 = sext i32 %69 to i64
  %71 = load i64*, i64** @state, align 8
  %72 = getelementptr inbounds i64, i64* %71, i64 -1
  store i64 %70, i64* %72, align 8
  br label %86

73:                                               ; preds = %57
  %74 = load i64*, i64** @rptr, align 8
  %75 = load i64*, i64** @state, align 8
  %76 = ptrtoint i64* %74 to i64
  %77 = ptrtoint i64* %75 to i64
  %78 = sub i64 %76, %77
  %79 = sdiv exact i64 %78, 8
  %80 = mul nsw i64 5, %79
  %81 = load i32, i32* @rand_type, align 4
  %82 = sext i32 %81 to i64
  %83 = add nsw i64 %80, %82
  %84 = load i64*, i64** @state, align 8
  %85 = getelementptr inbounds i64, i64* %84, i64 -1
  store i64 %83, i64* %85, align 8
  br label %86

86:                                               ; preds = %73, %68
  %87 = load i8*, i8** %8, align 8
  store i8* %87, i8** %4, align 8
  br label %88

88:                                               ; preds = %86, %38
  %89 = load i8*, i8** %4, align 8
  ret i8* %89
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @setstate(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to i64*
  store i64* %9, i64** %4, align 8
  %10 = load i64*, i64** %4, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = srem i64 %12, 5
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i64*, i64** %4, align 8
  %16 = getelementptr inbounds i64, i64* %15, i64 0
  %17 = load i64, i64* %16, align 8
  %18 = sdiv i64 %17, 5
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %6, align 4
  %20 = load i64*, i64** @state, align 8
  %21 = getelementptr inbounds i64, i64* %20, i64 -1
  %22 = bitcast i64* %21 to i8*
  store i8* %22, i8** %7, align 8
  %23 = load i32, i32* @rand_type, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %1
  %26 = load i32, i32* @rand_type, align 4
  %27 = sext i32 %26 to i64
  %28 = load i64*, i64** @state, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 -1
  store i64 %27, i64* %29, align 8
  br label %43

30:                                               ; preds = %1
  %31 = load i64*, i64** @rptr, align 8
  %32 = load i64*, i64** @state, align 8
  %33 = ptrtoint i64* %31 to i64
  %34 = ptrtoint i64* %32 to i64
  %35 = sub i64 %33, %34
  %36 = sdiv exact i64 %35, 8
  %37 = mul nsw i64 5, %36
  %38 = load i32, i32* @rand_type, align 4
  %39 = sext i32 %38 to i64
  %40 = add nsw i64 %37, %39
  %41 = load i64*, i64** @state, align 8
  %42 = getelementptr inbounds i64, i64* %41, i64 -1
  store i64 %40, i64* %42, align 8
  br label %43

43:                                               ; preds = %30, %25
  %44 = load i32, i32* %5, align 4
  switch i32 %44, label %55 [
    i32 0, label %45
    i32 1, label %45
    i32 2, label %45
    i32 3, label %45
    i32 4, label %45
  ]

45:                                               ; preds = %43, %43, %43, %43, %43
  %46 = load i32, i32* %5, align 4
  store i32 %46, i32* @rand_type, align 4
  %47 = load i32, i32* %5, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [5 x i32], [5 x i32]* @degrees, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* @rand_deg, align 4
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [5 x i32], [5 x i32]* @seps, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* @rand_sep, align 4
  br label %57

55:                                               ; preds = %43
  %56 = call i32* @__errno_location() #2
  store i32 22, i32* %56, align 4
  store i8* null, i8** %2, align 8
  br label %81

57:                                               ; preds = %45
  %58 = load i64*, i64** %4, align 8
  %59 = getelementptr inbounds i64, i64* %58, i64 1
  store i64* %59, i64** @state, align 8
  %60 = load i32, i32* @rand_type, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %75

62:                                               ; preds = %57
  %63 = load i64*, i64** @state, align 8
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i64, i64* %63, i64 %65
  store i64* %66, i64** @rptr, align 8
  %67 = load i64*, i64** @state, align 8
  %68 = load i32, i32* %6, align 4
  %69 = load i32, i32* @rand_sep, align 4
  %70 = add nsw i32 %68, %69
  %71 = load i32, i32* @rand_deg, align 4
  %72 = srem i32 %70, %71
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i64, i64* %67, i64 %73
  store i64* %74, i64** @fptr, align 8
  br label %75

75:                                               ; preds = %62, %57
  %76 = load i64*, i64** @state, align 8
  %77 = load i32, i32* @rand_deg, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i64, i64* %76, i64 %78
  store i64* %79, i64** @end_ptr, align 8
  %80 = load i8*, i8** %7, align 8
  store i8* %80, i8** %2, align 8
  br label %81

81:                                               ; preds = %75, %55
  %82 = load i8*, i8** %2, align 8
  ret i8* %82
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @random() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = load i32, i32* @rand_type, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %17

5:                                                ; preds = %0
  %6 = load i64*, i64** @state, align 8
  %7 = getelementptr inbounds i64, i64* %6, i64 0
  %8 = load i64, i64* %7, align 8
  %9 = mul nsw i64 %8, 1103515245
  %10 = add nsw i64 %9, 12345
  %11 = and i64 %10, 9223372036854775807
  %12 = load i64*, i64** @state, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  store i64 %11, i64* %13, align 8
  %14 = load i64*, i64** @state, align 8
  %15 = getelementptr inbounds i64, i64* %14, i64 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %1, align 8
  br label %47

17:                                               ; preds = %0
  %18 = load i64*, i64** @rptr, align 8
  %19 = load i64, i64* %18, align 8
  %20 = load i64*, i64** @fptr, align 8
  %21 = load i64, i64* %20, align 8
  %22 = add nsw i64 %21, %19
  store i64 %22, i64* %20, align 8
  %23 = load i64*, i64** @fptr, align 8
  %24 = load i64, i64* %23, align 8
  %25 = ashr i64 %24, 1
  %26 = and i64 %25, 9223372036854775807
  store i64 %26, i64* %2, align 8
  %27 = load i64*, i64** @fptr, align 8
  %28 = getelementptr inbounds i64, i64* %27, i32 1
  store i64* %28, i64** @fptr, align 8
  %29 = load i64*, i64** @fptr, align 8
  %30 = load i64*, i64** @end_ptr, align 8
  %31 = icmp uge i64* %29, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %17
  %33 = load i64*, i64** @state, align 8
  store i64* %33, i64** @fptr, align 8
  %34 = load i64*, i64** @rptr, align 8
  %35 = getelementptr inbounds i64, i64* %34, i32 1
  store i64* %35, i64** @rptr, align 8
  br label %45

36:                                               ; preds = %17
  %37 = load i64*, i64** @rptr, align 8
  %38 = getelementptr inbounds i64, i64* %37, i32 1
  store i64* %38, i64** @rptr, align 8
  %39 = load i64*, i64** @rptr, align 8
  %40 = load i64*, i64** @end_ptr, align 8
  %41 = icmp uge i64* %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %36
  %43 = load i64*, i64** @state, align 8
  store i64* %43, i64** @rptr, align 8
  br label %44

44:                                               ; preds = %42, %36
  br label %45

45:                                               ; preds = %44, %32
  %46 = load i64, i64* %2, align 8
  store i64 %46, i64* %1, align 8
  br label %47

47:                                               ; preds = %45, %5
  %48 = load i64, i64* %1, align 8
  ret i64 %48
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
