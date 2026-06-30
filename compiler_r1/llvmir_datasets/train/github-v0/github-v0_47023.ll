; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47023.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.dl_crypto = type { i32*, i32*, i32*, i32, i32, i32, i32 }

@N = constant i32 63, align 4
@.str = private unnamed_addr constant [41 x i8] c"clock_gettime (CLOCK_REALTIME, &tv) >= 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.rand_perm = private unnamed_addr constant [20 x i8] c"int *rand_perm(int)\00", align 1
@log_schema = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @apply_perm(i8* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %39, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %42

14:                                               ; preds = %10
  %15 = load i32*, i32** %5, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %15, i64 %17
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %8, align 4
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  store i8 %24, i8* %9, align 1
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  store i8 %29, i8* %33, align 1
  %34 = load i8, i8* %9, align 1
  %35 = load i8*, i8** %4, align 8
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8 %34, i8* %38, align 1
  br label %39

39:                                               ; preds = %14
  %40 = load i32, i32* %7, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %10

42:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @apply_perm_rev(i8* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = sub nsw i32 %10, 1
  store i32 %11, i32* %7, align 4
  br label %12

12:                                               ; preds = %40, %3
  %13 = load i32, i32* %7, align 4
  %14 = icmp sge i32 %13, 0
  br i1 %14, label %15, label %43

15:                                               ; preds = %12
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %8, align 4
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %9, align 1
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = load i8*, i8** %4, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8 %30, i8* %34, align 1
  %35 = load i8, i8* %9, align 1
  %36 = load i8*, i8** %4, align 8
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8 %35, i8* %39, align 1
  br label %40

40:                                               ; preds = %15
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* %7, align 4
  br label %12

43:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @rand_perm(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec, align 8
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = mul i64 %7, 4
  %9 = call i8* @dl_malloc(i64 %8)
  %10 = bitcast i8* %9 to i32*
  store i32* %10, i32** %3, align 8
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1)
  %12 = call i32 @clock_gettime(i32 0, %struct.timespec* %5) #4
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %17

15:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1055, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.rand_perm, i32 0, i32 0)) #5
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = mul i32 %20, 123456789
  %22 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i32
  %25 = mul i32 %24, 987654321
  %26 = add i32 %21, %25
  call void @srand(i32 %26) #4
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %40, %17
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %2, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %43

31:                                               ; preds = %27
  %32 = call i32 @rand() #4
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  %35 = srem i32 %32, %34
  %36 = load i32*, i32** %3, align 8
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  store i32 %35, i32* %39, align 4
  br label %40

40:                                               ; preds = %31
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %4, align 4
  br label %27

43:                                               ; preds = %27
  %44 = load i32*, i32** %3, align 8
  ret i32* %44
}

declare i8* @dl_malloc(i64) #1

declare i32 @usleep(...) #1

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dl_crypto_init(%struct.dl_crypto* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.dl_crypto*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.dl_crypto* %0, %struct.dl_crypto** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %14 = load i32, i32* %8, align 4
  %15 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %16 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %15, i32 0, i32 5
  store i32 %14, i32* %16, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %19 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %18, i32 0, i32 6
  store i32 %17, i32* %19, align 4
  %20 = load i32, i32* %10, align 4
  %21 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %22 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %21, i32 0, i32 3
  store i32 %20, i32* %22, align 8
  %23 = load i32, i32* %11, align 4
  %24 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %25 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %24, i32 0, i32 4
  store i32 %23, i32* %25, align 4
  %26 = load i32, i32* %12, align 4
  call void @srand(i32 %26) #4
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %27, %28
  store i32 %29, i32* %13, align 4
  %30 = load i32, i32* %8, align 4
  %31 = call i32* @rand_perm(i32 %30)
  %32 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %33 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %32, i32 0, i32 0
  store i32* %31, i32** %33, align 8
  %34 = load i32, i32* %13, align 4
  %35 = call i32* @rand_perm(i32 %34)
  %36 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %37 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %36, i32 0, i32 1
  store i32* %35, i32** %37, align 8
  %38 = load i32, i32* %13, align 4
  %39 = call i32* @rand_perm(i32 %38)
  %40 = load %struct.dl_crypto*, %struct.dl_crypto** %7, align 8
  %41 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %40, i32 0, i32 2
  store i32* %39, i32** %41, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dl_crypto_encode(%struct.dl_crypto* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.dl_crypto*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.dl_crypto* %0, %struct.dl_crypto** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %13 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 8
  call void @encode_str(i8* %11, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %17 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %16, i32 0, i32 0
  %18 = load i32*, i32** %17, align 8
  %19 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %20 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 8
  call void @apply_perm(i8* %15, i32* %18, i32 %21)
  %22 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %23 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %25

25:                                               ; preds = %51, %3
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %28 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 4
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %54

31:                                               ; preds = %25
  %32 = call i32 @rand() #4
  %33 = urem i32 %32, 63
  %34 = trunc i32 %33 to i8
  %35 = load i8*, i8** %6, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8 %34, i8* %38, align 1
  %39 = load i32, i32* %8, align 4
  %40 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %41 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  %43 = mul i32 %39, %42
  %44 = load i8*, i8** %6, align 8
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = add i32 %43, %49
  store i32 %50, i32* %8, align 4
  br label %51

51:                                               ; preds = %31
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %25

54:                                               ; preds = %25
  store i32 0, i32* %7, align 4
  br label %55

55:                                               ; preds = %94, %54
  %56 = load i32, i32* %7, align 4
  %57 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %58 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 8
  %60 = icmp slt i32 %56, %59
  br i1 %60, label %61, label %97

61:                                               ; preds = %55
  %62 = load i8*, i8** %5, align 8
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = add i32 %67, 63
  %69 = load i32, i32* %8, align 4
  %70 = urem i32 %69, 63
  %71 = sub i32 %68, %70
  %72 = urem i32 %71, 63
  %73 = trunc i32 %72 to i8
  %74 = load i8*, i8** %6, align 8
  %75 = load i32, i32* %7, align 4
  %76 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %77 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %76, i32 0, i32 6
  %78 = load i32, i32* %77, align 4
  %79 = add nsw i32 %75, %78
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %74, i64 %80
  store i8 %73, i8* %81, align 1
  %82 = load i32, i32* %8, align 4
  %83 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %84 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 4
  %86 = mul i32 %82, %85
  %87 = load i8*, i8** %5, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = sext i8 %91 to i32
  %93 = add i32 %86, %92
  store i32 %93, i32* %8, align 4
  br label %94

94:                                               ; preds = %61
  %95 = load i32, i32* %7, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %7, align 4
  br label %55

97:                                               ; preds = %55
  %98 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %99 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 8
  %101 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %102 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 4
  %104 = add nsw i32 %100, %103
  store i32 %104, i32* %9, align 4
  %105 = load i8*, i8** %6, align 8
  %106 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %107 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %106, i32 0, i32 1
  %108 = load i32*, i32** %107, align 8
  %109 = load i32, i32* %9, align 4
  call void @apply_perm(i8* %105, i32* %108, i32 %109)
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %110

110:                                              ; preds = %140, %97
  %111 = load i32, i32* %7, align 4
  %112 = load i32, i32* %9, align 4
  %113 = icmp slt i32 %111, %112
  br i1 %113, label %114, label %143

114:                                              ; preds = %110
  %115 = load i8*, i8** %6, align 8
  %116 = load i32, i32* %7, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %115, i64 %117
  %119 = load i8, i8* %118, align 1
  store i8 %119, i8* %10, align 1
  %120 = load i8*, i8** %6, align 8
  %121 = load i32, i32* %7, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %120, i64 %122
  %124 = load i8, i8* %123, align 1
  %125 = sext i8 %124 to i32
  %126 = add i32 %125, 63
  %127 = load i32, i32* %8, align 4
  %128 = urem i32 %127, 63
  %129 = sub i32 %126, %128
  %130 = urem i32 %129, 63
  %131 = trunc i32 %130 to i8
  %132 = load i8*, i8** %6, align 8
  %133 = load i32, i32* %7, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  store i8 %131, i8* %135, align 1
  %136 = load i8, i8* %10, align 1
  %137 = sext i8 %136 to i32
  %138 = load i32, i32* %8, align 4
  %139 = add i32 %138, %137
  store i32 %139, i32* %8, align 4
  br label %140

140:                                              ; preds = %114
  %141 = load i32, i32* %7, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %7, align 4
  br label %110

143:                                              ; preds = %110
  %144 = load i8*, i8** %6, align 8
  %145 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %146 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %145, i32 0, i32 2
  %147 = load i32*, i32** %146, align 8
  %148 = load i32, i32* %9, align 4
  call void @apply_perm(i8* %144, i32* %147, i32 %148)
  %149 = load i8*, i8** %6, align 8
  %150 = load i32, i32* %9, align 4
  call void @decode_str(i8* %149, i32 %150)
  ret void
}

declare void @encode_str(i8*, i32) #1

declare void @decode_str(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dl_crypto_decode(%struct.dl_crypto* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.dl_crypto*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.dl_crypto* %0, %struct.dl_crypto** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %11 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %14 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %12, %15
  store i32 %16, i32* %7, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* %7, align 4
  call void @encode_str(i8* %17, i32 %18)
  %19 = load i8*, i8** %5, align 8
  %20 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %21 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %20, i32 0, i32 2
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %7, align 4
  call void @apply_perm_rev(i8* %19, i32* %22, i32 %23)
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %51, %3
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %54

28:                                               ; preds = %24
  %29 = load i8*, i8** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = load i32, i32* %9, align 4
  %36 = add i32 %34, %35
  %37 = urem i32 %36, 63
  %38 = trunc i32 %37 to i8
  %39 = load i8*, i8** %5, align 8
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8 %38, i8* %42, align 1
  %43 = load i8*, i8** %5, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = load i32, i32* %9, align 4
  %50 = add i32 %49, %48
  store i32 %50, i32* %9, align 4
  br label %51

51:                                               ; preds = %28
  %52 = load i32, i32* %8, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %24

54:                                               ; preds = %24
  %55 = load i8*, i8** %5, align 8
  %56 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %57 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %56, i32 0, i32 1
  %58 = load i32*, i32** %57, align 8
  %59 = load i32, i32* %7, align 4
  call void @apply_perm_rev(i8* %55, i32* %58, i32 %59)
  %60 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %61 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 8
  store i32 %62, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %82, %54
  %64 = load i32, i32* %8, align 4
  %65 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %66 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %65, i32 0, i32 6
  %67 = load i32, i32* %66, align 4
  %68 = icmp slt i32 %64, %67
  br i1 %68, label %69, label %85

69:                                               ; preds = %63
  %70 = load i32, i32* %9, align 4
  %71 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %72 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %71, i32 0, i32 4
  %73 = load i32, i32* %72, align 4
  %74 = mul i32 %70, %73
  %75 = load i8*, i8** %5, align 8
  %76 = load i32, i32* %8, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = add i32 %74, %80
  store i32 %81, i32* %9, align 4
  br label %82

82:                                               ; preds = %69
  %83 = load i32, i32* %8, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %8, align 4
  br label %63

85:                                               ; preds = %63
  store i32 0, i32* %8, align 4
  br label %86

86:                                               ; preds = %125, %85
  %87 = load i32, i32* %8, align 4
  %88 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %89 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %88, i32 0, i32 5
  %90 = load i32, i32* %89, align 8
  %91 = icmp slt i32 %87, %90
  br i1 %91, label %92, label %128

92:                                               ; preds = %86
  %93 = load i8*, i8** %5, align 8
  %94 = load i32, i32* %8, align 4
  %95 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %96 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %95, i32 0, i32 6
  %97 = load i32, i32* %96, align 4
  %98 = add nsw i32 %94, %97
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %93, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = sext i8 %101 to i32
  %103 = add i32 %102, 63
  %104 = load i32, i32* %9, align 4
  %105 = urem i32 %104, 63
  %106 = add i32 %103, %105
  %107 = urem i32 %106, 63
  %108 = trunc i32 %107 to i8
  %109 = load i8*, i8** %6, align 8
  %110 = load i32, i32* %8, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  store i8 %108, i8* %112, align 1
  %113 = load i32, i32* %9, align 4
  %114 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %115 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 4
  %117 = mul i32 %113, %116
  %118 = load i8*, i8** %6, align 8
  %119 = load i32, i32* %8, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = sext i8 %122 to i32
  %124 = add i32 %117, %123
  store i32 %124, i32* %9, align 4
  br label %125

125:                                              ; preds = %92
  %126 = load i32, i32* %8, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %8, align 4
  br label %86

128:                                              ; preds = %86
  %129 = load i8*, i8** %6, align 8
  %130 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %131 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %130, i32 0, i32 0
  %132 = load i32*, i32** %131, align 8
  %133 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %134 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %133, i32 0, i32 5
  %135 = load i32, i32* %134, align 8
  call void @apply_perm_rev(i8* %129, i32* %132, i32 %135)
  %136 = load i8*, i8** %6, align 8
  %137 = load %struct.dl_crypto*, %struct.dl_crypto** %4, align 8
  %138 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 8
  call void @decode_str(i8* %136, i32 %139)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dl_crypto_free(%struct.dl_crypto* %0) #0 {
  %2 = alloca %struct.dl_crypto*, align 8
  store %struct.dl_crypto* %0, %struct.dl_crypto** %2, align 8
  %3 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %4 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %3, i32 0, i32 0
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  %7 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %8 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = sext i32 %9 to i64
  %11 = mul i64 4, %10
  call void @dl_free(i8* %6, i64 %11)
  %12 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %13 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %12, i32 0, i32 1
  %14 = load i32*, i32** %13, align 8
  %15 = bitcast i32* %14 to i8*
  %16 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %17 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %20 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 4
  %22 = add nsw i32 %18, %21
  %23 = sext i32 %22 to i64
  %24 = mul i64 4, %23
  call void @dl_free(i8* %15, i64 %24)
  %25 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %26 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %25, i32 0, i32 2
  %27 = load i32*, i32** %26, align 8
  %28 = bitcast i32* %27 to i8*
  %29 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %30 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.dl_crypto*, %struct.dl_crypto** %2, align 8
  %33 = getelementptr inbounds %struct.dl_crypto, %struct.dl_crypto* %32, i32 0, i32 6
  %34 = load i32, i32* %33, align 4
  %35 = add nsw i32 %31, %34
  %36 = sext i32 %35 to i64
  %37 = mul i64 4, %36
  call void @dl_free(i8* %28, i64 %37)
  ret void
}

declare void @dl_free(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
