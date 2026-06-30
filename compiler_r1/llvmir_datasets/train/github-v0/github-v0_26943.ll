; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26943.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@in_size = common global i32 0, align 4
@in_pos = common global i32 0, align 4
@deari_pos = common global i32 0, align 4
@deari = external global i8*, align 8
@buffer = common global i32 0, align 4
@bits_to_go = common global i32 0, align 4
@garbage_bits = common global i32 0, align 4
@value = internal global i64 0, align 8
@low = internal global i64 0, align 8
@high = internal global i64 0, align 8
@in = external global i8*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [16 x i8] c"Bad input file\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @do_deari(i32 %0, i32* %1, i8* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* @in_size, align 4
  store i32 0, i32* @in_pos, align 4
  store i32 0, i32* @deari_pos, align 4
  %14 = load i32*, i32** %10, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load i32*, i32** %7, align 8
  %17 = load i32*, i32** %9, align 8
  call void @start_model(i32* %14, i8* %15, i32* %16, i32* %17)
  call void @start_inputing_bits()
  call void @start_decoding()
  br label %18

18:                                               ; preds = %24, %5
  %19 = load i32*, i32** %7, align 8
  %20 = call i32 @decode_symbol(i32* %19)
  store i32 %20, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  %22 = icmp eq i32 %21, 257
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  br label %43

24:                                               ; preds = %18
  %25 = load i8*, i8** %8, align 8
  %26 = load i32, i32* %12, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = trunc i32 %31 to i8
  %33 = load i8*, i8** @deari, align 8
  %34 = load i32, i32* @deari_pos, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* @deari_pos, align 4
  %36 = zext i32 %34 to i64
  %37 = getelementptr inbounds i8, i8* %33, i64 %36
  store i8 %32, i8* %37, align 1
  %38 = load i32, i32* %12, align 4
  %39 = load i32*, i32** %7, align 8
  %40 = load i32*, i32** %9, align 8
  %41 = load i32*, i32** %10, align 8
  %42 = load i8*, i8** %8, align 8
  call void @update_model(i32 %38, i32* %39, i32* %40, i32* %41, i8* %42)
  br label %18

43:                                               ; preds = %23
  %44 = load i32, i32* @deari_pos, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_model(i32* %0, i8* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %27, %4
  %11 = load i32, i32* %9, align 4
  %12 = icmp slt i32 %11, 256
  br i1 %12, label %13, label %30

13:                                               ; preds = %10
  %14 = load i32, i32* %9, align 4
  %15 = add nsw i32 %14, 1
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  store i32 %15, i32* %19, align 4
  %20 = load i32, i32* %9, align 4
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %9, align 4
  %24 = add nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %22, i64 %25
  store i8 %21, i8* %26, align 1
  br label %27

27:                                               ; preds = %13
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %10

30:                                               ; preds = %10
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %45, %30
  %32 = load i32, i32* %9, align 4
  %33 = icmp sle i32 %32, 257
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load i32*, i32** %8, align 8
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  store i32 1, i32* %38, align 4
  %39 = load i32, i32* %9, align 4
  %40 = sub nsw i32 257, %39
  %41 = load i32*, i32** %7, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  store i32 %40, i32* %44, align 4
  br label %45

45:                                               ; preds = %34
  %46 = load i32, i32* %9, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %9, align 4
  br label %31

48:                                               ; preds = %31
  %49 = load i32*, i32** %8, align 8
  %50 = getelementptr inbounds i32, i32* %49, i64 0
  store i32 0, i32* %50, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_inputing_bits() #0 {
  store i32 0, i32* @bits_to_go, align 4
  store i32 0, i32* @garbage_bits, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_decoding() #0 {
  %1 = alloca i32, align 4
  store i64 0, i64* @value, align 8
  store i32 1, i32* %1, align 4
  br label %2

2:                                                ; preds = %11, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp sle i32 %3, 16
  br i1 %4, label %5, label %14

5:                                                ; preds = %2
  %6 = load i64, i64* @value, align 8
  %7 = mul nsw i64 2, %6
  %8 = call i32 @input_bit()
  %9 = sext i32 %8 to i64
  %10 = add nsw i64 %7, %9
  store i64 %10, i64* @value, align 8
  br label %11

11:                                               ; preds = %5
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %2

14:                                               ; preds = %2
  store i64 0, i64* @low, align 8
  store i64 65535, i64* @high, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decode_symbol(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  %6 = load i64, i64* @high, align 8
  %7 = load i64, i64* @low, align 8
  %8 = sub nsw i64 %6, %7
  %9 = add nsw i64 %8, 1
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* @value, align 8
  %11 = load i64, i64* @low, align 8
  %12 = sub nsw i64 %10, %11
  %13 = add nsw i64 %12, 1
  %14 = load i32*, i32** %2, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = sext i32 %16 to i64
  %18 = mul nsw i64 %13, %17
  %19 = sub nsw i64 %18, 1
  %20 = load i64, i64* %3, align 8
  %21 = sdiv i64 %19, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %4, align 4
  store i32 1, i32* %5, align 4
  br label %23

23:                                               ; preds = %32, %1
  %24 = load i32*, i32** %2, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp sgt i32 %28, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %23

35:                                               ; preds = %23
  %36 = load i64, i64* @low, align 8
  %37 = load i64, i64* %3, align 8
  %38 = load i32*, i32** %2, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %38, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = sext i32 %43 to i64
  %45 = mul nsw i64 %37, %44
  %46 = load i32*, i32** %2, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 0
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = sdiv i64 %45, %49
  %51 = add nsw i64 %36, %50
  %52 = sub nsw i64 %51, 1
  store i64 %52, i64* @high, align 8
  %53 = load i64, i64* @low, align 8
  %54 = load i64, i64* %3, align 8
  %55 = load i32*, i32** %2, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = mul nsw i64 %54, %60
  %62 = load i32*, i32** %2, align 8
  %63 = getelementptr inbounds i32, i32* %62, i64 0
  %64 = load i32, i32* %63, align 4
  %65 = sext i32 %64 to i64
  %66 = sdiv i64 %61, %65
  %67 = add nsw i64 %53, %66
  store i64 %67, i64* @low, align 8
  br label %68

68:                                               ; preds = %98, %35
  %69 = load i64, i64* @high, align 8
  %70 = icmp slt i64 %69, 32768
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  br label %98

72:                                               ; preds = %68
  %73 = load i64, i64* @low, align 8
  %74 = icmp sge i64 %73, 32768
  br i1 %74, label %75, label %82

75:                                               ; preds = %72
  %76 = load i64, i64* @value, align 8
  %77 = sub nsw i64 %76, 32768
  store i64 %77, i64* @value, align 8
  %78 = load i64, i64* @low, align 8
  %79 = sub nsw i64 %78, 32768
  store i64 %79, i64* @low, align 8
  %80 = load i64, i64* @high, align 8
  %81 = sub nsw i64 %80, 32768
  store i64 %81, i64* @high, align 8
  br label %97

82:                                               ; preds = %72
  %83 = load i64, i64* @low, align 8
  %84 = icmp sge i64 %83, 16384
  br i1 %84, label %85, label %95

85:                                               ; preds = %82
  %86 = load i64, i64* @high, align 8
  %87 = icmp slt i64 %86, 49152
  br i1 %87, label %88, label %95

88:                                               ; preds = %85
  %89 = load i64, i64* @value, align 8
  %90 = sub nsw i64 %89, 16384
  store i64 %90, i64* @value, align 8
  %91 = load i64, i64* @low, align 8
  %92 = sub nsw i64 %91, 16384
  store i64 %92, i64* @low, align 8
  %93 = load i64, i64* @high, align 8
  %94 = sub nsw i64 %93, 16384
  store i64 %94, i64* @high, align 8
  br label %96

95:                                               ; preds = %85, %82
  br label %109

96:                                               ; preds = %88
  br label %97

97:                                               ; preds = %96, %75
  br label %98

98:                                               ; preds = %97, %71
  %99 = load i64, i64* @low, align 8
  %100 = mul nsw i64 2, %99
  store i64 %100, i64* @low, align 8
  %101 = load i64, i64* @high, align 8
  %102 = mul nsw i64 2, %101
  %103 = add nsw i64 %102, 1
  store i64 %103, i64* @high, align 8
  %104 = load i64, i64* @value, align 8
  %105 = mul nsw i64 2, %104
  %106 = call i32 @input_bit()
  %107 = sext i32 %106 to i64
  %108 = add nsw i64 %105, %107
  store i64 %108, i64* @value, align 8
  br label %68

109:                                              ; preds = %95
  %110 = load i32, i32* %5, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_model(i32 %0, i32* %1, i32* %2, i32* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i8* %4, i8** %10, align 8
  %15 = load i32*, i32** %7, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 0
  %17 = load i32, i32* %16, align 4
  %18 = icmp eq i32 %17, 16383
  br i1 %18, label %19, label %51

19:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  store i32 257, i32* %11, align 4
  br label %20

20:                                               ; preds = %47, %19
  %21 = load i32, i32* %11, align 4
  %22 = icmp sge i32 %21, 0
  br i1 %22, label %23, label %50

23:                                               ; preds = %20
  %24 = load i32*, i32** %8, align 8
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = add nsw i32 %28, 1
  %30 = sdiv i32 %29, 2
  %31 = load i32*, i32** %8, align 8
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  store i32 %30, i32* %34, align 4
  %35 = load i32, i32* %12, align 4
  %36 = load i32*, i32** %7, align 8
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  store i32 %35, i32* %39, align 4
  %40 = load i32*, i32** %8, align 8
  %41 = load i32, i32* %11, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %12, align 4
  %46 = add nsw i32 %45, %44
  store i32 %46, i32* %12, align 4
  br label %47

47:                                               ; preds = %23
  %48 = load i32, i32* %11, align 4
  %49 = add nsw i32 %48, -1
  store i32 %49, i32* %11, align 4
  br label %20

50:                                               ; preds = %20
  br label %51

51:                                               ; preds = %50, %5
  %52 = load i32, i32* %6, align 4
  store i32 %52, i32* %11, align 4
  br label %53

53:                                               ; preds = %67, %51
  %54 = load i32*, i32** %8, align 8
  %55 = load i32, i32* %11, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = load i32*, i32** %8, align 8
  %60 = load i32, i32* %11, align 4
  %61 = sub nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %59, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = icmp eq i32 %58, %64
  br i1 %65, label %66, label %70

66:                                               ; preds = %53
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %11, align 4
  %69 = add nsw i32 %68, -1
  store i32 %69, i32* %11, align 4
  br label %53

70:                                               ; preds = %53
  %71 = load i32, i32* %11, align 4
  %72 = load i32, i32* %6, align 4
  %73 = icmp slt i32 %71, %72
  br i1 %73, label %74, label %109

74:                                               ; preds = %70
  %75 = load i8*, i8** %10, align 8
  %76 = load i32, i32* %11, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  store i32 %80, i32* %13, align 4
  %81 = load i8*, i8** %10, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %81, i64 %83
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  store i32 %86, i32* %14, align 4
  %87 = load i32, i32* %14, align 4
  %88 = trunc i32 %87 to i8
  %89 = load i8*, i8** %10, align 8
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  store i8 %88, i8* %92, align 1
  %93 = load i32, i32* %13, align 4
  %94 = trunc i32 %93 to i8
  %95 = load i8*, i8** %10, align 8
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8, i8* %95, i64 %97
  store i8 %94, i8* %98, align 1
  %99 = load i32, i32* %6, align 4
  %100 = load i32*, i32** %9, align 8
  %101 = load i32, i32* %13, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %100, i64 %102
  store i32 %99, i32* %103, align 4
  %104 = load i32, i32* %11, align 4
  %105 = load i32*, i32** %9, align 8
  %106 = load i32, i32* %14, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32, i32* %105, i64 %107
  store i32 %104, i32* %108, align 4
  br label %109

109:                                              ; preds = %74, %70
  %110 = load i32*, i32** %8, align 8
  %111 = load i32, i32* %11, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i32, i32* %110, i64 %112
  %114 = load i32, i32* %113, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %113, align 4
  br label %116

116:                                              ; preds = %119, %109
  %117 = load i32, i32* %11, align 4
  %118 = icmp sgt i32 %117, 0
  br i1 %118, label %119, label %128

119:                                              ; preds = %116
  %120 = load i32, i32* %11, align 4
  %121 = sub nsw i32 %120, 1
  store i32 %121, i32* %11, align 4
  %122 = load i32*, i32** %7, align 8
  %123 = load i32, i32* %11, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32* %122, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %125, align 4
  br label %116

128:                                              ; preds = %116
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @input_bit() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @bits_to_go, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %26

4:                                                ; preds = %0
  %5 = load i32, i32* @in_pos, align 4
  %6 = load i32, i32* @in_size, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = load i8*, i8** @in, align 8
  %10 = load i32, i32* @in_pos, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* @in_pos, align 4
  %12 = zext i32 %10 to i64
  %13 = getelementptr inbounds i8, i8* %9, i64 %12
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  store i32 %15, i32* @buffer, align 4
  br label %25

16:                                               ; preds = %4
  %17 = load i32, i32* @garbage_bits, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @garbage_bits, align 4
  %19 = load i32, i32* @garbage_bits, align 4
  %20 = icmp sgt i32 %19, 14
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #3
  unreachable

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24, %8
  store i32 8, i32* @bits_to_go, align 4
  br label %26

26:                                               ; preds = %25, %0
  %27 = load i32, i32* @buffer, align 4
  %28 = and i32 %27, 1
  store i32 %28, i32* %1, align 4
  %29 = load i32, i32* @buffer, align 4
  %30 = ashr i32 %29, 1
  store i32 %30, i32* @buffer, align 4
  %31 = load i32, i32* @bits_to_go, align 4
  %32 = sub nsw i32 %31, 1
  store i32 %32, i32* @bits_to_go, align 4
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
