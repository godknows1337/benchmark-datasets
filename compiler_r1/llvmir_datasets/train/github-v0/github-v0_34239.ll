; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34239.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.escrypt_region_t = type { i8*, i8*, i64 }

@.str = private unnamed_addr constant [65 x i8] c"./0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @escrypt_r(%struct.escrypt_region_t* %0, i8* %1, i64 %2, i8* %3, i8* %4, i64 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca %struct.escrypt_region_t*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca [32 x i8], align 16
  %15 = alloca i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.escrypt_region_t* %0, %struct.escrypt_region_t** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 36
  br i1 %30, label %43, label %31

31:                                               ; preds = %6
  %32 = load i8*, i8** %11, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 55
  br i1 %36, label %43, label %37

37:                                               ; preds = %31
  %38 = load i8*, i8** %11, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 2
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp ne i32 %41, 36
  br i1 %42, label %43, label %44

43:                                               ; preds = %37, %31, %6
  store i8* null, i8** %7, align 8
  br label %156

44:                                               ; preds = %37
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 3
  store i8* %46, i8** %16, align 8
  %47 = load i8*, i8** %16, align 8
  %48 = load i8, i8* %47, align 1
  %49 = call i32 @decode64_one(i32* %23, i8 zeroext %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  store i8* null, i8** %7, align 8
  br label %156

52:                                               ; preds = %44
  %53 = load i8*, i8** %16, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %16, align 8
  %55 = load i32, i32* %23, align 4
  %56 = zext i32 %55 to i64
  %57 = shl i64 1, %56
  store i64 %57, i64* %22, align 8
  %58 = load i8*, i8** %16, align 8
  %59 = call i8* @decode64_uint32(i32* %24, i32 30, i8* %58)
  store i8* %59, i8** %16, align 8
  %60 = load i8*, i8** %16, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %52
  store i8* null, i8** %7, align 8
  br label %156

63:                                               ; preds = %52
  %64 = load i8*, i8** %16, align 8
  %65 = call i8* @decode64_uint32(i32* %25, i32 30, i8* %64)
  store i8* %65, i8** %16, align 8
  %66 = load i8*, i8** %16, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  store i8* null, i8** %7, align 8
  br label %156

69:                                               ; preds = %63
  %70 = load i8*, i8** %16, align 8
  %71 = load i8*, i8** %11, align 8
  %72 = ptrtoint i8* %70 to i64
  %73 = ptrtoint i8* %71 to i64
  %74 = sub i64 %72, %73
  store i64 %74, i64* %19, align 8
  %75 = load i8*, i8** %16, align 8
  store i8* %75, i8** %17, align 8
  %76 = load i8*, i8** %17, align 8
  %77 = call i8* @strrchr(i8* %76, i32 36) #4
  store i8* %77, i8** %16, align 8
  %78 = load i8*, i8** %16, align 8
  %79 = icmp ne i8* %78, null
  br i1 %79, label %80, label %86

80:                                               ; preds = %69
  %81 = load i8*, i8** %16, align 8
  %82 = load i8*, i8** %17, align 8
  %83 = ptrtoint i8* %81 to i64
  %84 = ptrtoint i8* %82 to i64
  %85 = sub i64 %83, %84
  store i64 %85, i64* %20, align 8
  br label %89

86:                                               ; preds = %69
  %87 = load i8*, i8** %17, align 8
  %88 = call i64 @strlen(i8* %87) #4
  store i64 %88, i64* %20, align 8
  br label %89

89:                                               ; preds = %86, %80
  %90 = load i64, i64* %19, align 8
  %91 = load i64, i64* %20, align 8
  %92 = add i64 %90, %91
  %93 = add i64 %92, 1
  %94 = add i64 %93, 43
  %95 = add i64 %94, 1
  store i64 %95, i64* %21, align 8
  %96 = load i64, i64* %21, align 8
  %97 = load i64, i64* %13, align 8
  %98 = icmp ugt i64 %96, %97
  br i1 %98, label %103, label %99

99:                                               ; preds = %89
  %100 = load i64, i64* %21, align 8
  %101 = load i64, i64* %20, align 8
  %102 = icmp ult i64 %100, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %99, %89
  store i8* null, i8** %7, align 8
  br label %156

104:                                              ; preds = %99
  store i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)* @escrypt_kdf_nosse, i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)** %15, align 8
  %105 = load i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)*, i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)** %15, align 8
  %106 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %8, align 8
  %107 = load i8*, i8** %9, align 8
  %108 = load i64, i64* %10, align 8
  %109 = load i8*, i8** %17, align 8
  %110 = load i64, i64* %20, align 8
  %111 = load i64, i64* %22, align 8
  %112 = load i32, i32* %24, align 4
  %113 = load i32, i32* %25, align 4
  %114 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %115 = call i32 %105(%struct.escrypt_region_t* %106, i8* %107, i64 %108, i8* %109, i64 %110, i64 %111, i32 %112, i32 %113, i8* %114, i64 32)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %104
  store i8* null, i8** %7, align 8
  br label %156

118:                                              ; preds = %104
  %119 = load i8*, i8** %12, align 8
  store i8* %119, i8** %18, align 8
  %120 = load i8*, i8** %18, align 8
  %121 = load i8*, i8** %11, align 8
  %122 = load i64, i64* %19, align 8
  %123 = load i64, i64* %20, align 8
  %124 = add i64 %122, %123
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %121, i64 %124, i1 false)
  %125 = load i64, i64* %19, align 8
  %126 = load i64, i64* %20, align 8
  %127 = add i64 %125, %126
  %128 = load i8*, i8** %18, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 %127
  store i8* %129, i8** %18, align 8
  %130 = load i8*, i8** %18, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %18, align 8
  store i8 36, i8* %130, align 1
  %132 = load i8*, i8** %18, align 8
  %133 = load i64, i64* %13, align 8
  %134 = load i8*, i8** %18, align 8
  %135 = load i8*, i8** %12, align 8
  %136 = ptrtoint i8* %134 to i64
  %137 = ptrtoint i8* %135 to i64
  %138 = sub i64 %136, %137
  %139 = sub i64 %133, %138
  %140 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %141 = call i8* @encode64(i8* %132, i64 %139, i8* %140, i64 32)
  store i8* %141, i8** %18, align 8
  %142 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %143 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @sodium_memzero to i32 (i8*, i64, ...)*)(i8* %142, i64 32)
  %144 = load i8*, i8** %18, align 8
  %145 = icmp ne i8* %144, null
  br i1 %145, label %146, label %152

146:                                              ; preds = %118
  %147 = load i8*, i8** %18, align 8
  %148 = load i8*, i8** %12, align 8
  %149 = load i64, i64* %13, align 8
  %150 = getelementptr inbounds i8, i8* %148, i64 %149
  %151 = icmp uge i8* %147, %150
  br i1 %151, label %152, label %153

152:                                              ; preds = %146, %118
  store i8* null, i8** %7, align 8
  br label %156

153:                                              ; preds = %146
  %154 = load i8*, i8** %18, align 8
  store i8 0, i8* %154, align 1
  %155 = load i8*, i8** %12, align 8
  store i8* %155, i8** %7, align 8
  br label %156

156:                                              ; preds = %153, %152, %117, %103, %68, %62, %51, %43
  %157 = load i8*, i8** %7, align 8
  ret i8* %157
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decode64_one(i32* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  %9 = call i8* @strchr(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i32 0, i32 0), i32 %8) #4
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load i8*, i8** %6, align 8
  %14 = ptrtoint i8* %13 to i64
  %15 = sub i64 %14, ptrtoint ([65 x i8]* @.str to i64)
  %16 = trunc i64 %15 to i32
  %17 = load i32*, i32** %4, align 8
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %3, align 4
  br label %20

18:                                               ; preds = %2
  %19 = load i32*, i32** %4, align 8
  store i32 0, i32* %19, align 4
  store i32 -1, i32* %3, align 4
  br label %20

20:                                               ; preds = %18, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @decode64_uint32(i32* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %30, %3
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %33

15:                                               ; preds = %11
  %16 = load i8*, i8** %7, align 8
  %17 = load i8, i8* %16, align 1
  %18 = call i32 @decode64_one(i32* %10, i8 zeroext %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load i32*, i32** %5, align 8
  store i32 0, i32* %21, align 4
  store i8* null, i8** %4, align 8
  br label %37

22:                                               ; preds = %15
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %7, align 8
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %8, align 4
  %27 = shl i32 %25, %26
  %28 = load i32, i32* %9, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %9, align 4
  br label %30

30:                                               ; preds = %22
  %31 = load i32, i32* %8, align 4
  %32 = add i32 %31, 6
  store i32 %32, i32* %8, align 4
  br label %11

33:                                               ; preds = %11
  %34 = load i32, i32* %9, align 4
  %35 = load i32*, i32** %5, align 8
  store i32 %34, i32* %35, align 4
  %36 = load i8*, i8** %7, align 8
  store i8* %36, i8** %4, align 8
  br label %37

37:                                               ; preds = %33, %20
  %38 = load i8*, i8** %4, align 8
  ret i8* %38
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i32 @escrypt_kdf_nosse(%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @encode64(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %14

14:                                               ; preds = %50, %4
  %15 = load i64, i64* %10, align 8
  %16 = load i64, i64* %9, align 8
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %59

18:                                               ; preds = %14
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %39, %18
  %20 = load i8*, i8** %8, align 8
  %21 = load i64, i64* %10, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %10, align 8
  %23 = getelementptr inbounds i8, i8* %20, i64 %21
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load i32, i32* %13, align 4
  %27 = shl i32 %25, %26
  %28 = load i32, i32* %12, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %12, align 4
  %30 = load i32, i32* %13, align 4
  %31 = add i32 %30, 8
  store i32 %31, i32* %13, align 4
  br label %32

32:                                               ; preds = %19
  %33 = load i32, i32* %13, align 4
  %34 = icmp ult i32 %33, 24
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = load i64, i64* %10, align 8
  %37 = load i64, i64* %9, align 8
  %38 = icmp ult i64 %36, %37
  br label %39

39:                                               ; preds = %35, %32
  %40 = phi i1 [ false, %32 ], [ %38, %35 ]
  br i1 %40, label %19, label %41

41:                                               ; preds = %39
  %42 = load i8*, i8** %6, align 8
  %43 = load i64, i64* %7, align 8
  %44 = load i32, i32* %12, align 4
  %45 = load i32, i32* %13, align 4
  %46 = call i8* @encode64_uint32(i8* %42, i64 %43, i32 %44, i32 %45)
  store i8* %46, i8** %11, align 8
  %47 = load i8*, i8** %11, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %41
  store i8* null, i8** %5, align 8
  br label %61

50:                                               ; preds = %41
  %51 = load i8*, i8** %11, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = ptrtoint i8* %51 to i64
  %54 = ptrtoint i8* %52 to i64
  %55 = sub i64 %53, %54
  %56 = load i64, i64* %7, align 8
  %57 = sub i64 %56, %55
  store i64 %57, i64* %7, align 8
  %58 = load i8*, i8** %11, align 8
  store i8* %58, i8** %6, align 8
  br label %14

59:                                               ; preds = %14
  %60 = load i8*, i8** %6, align 8
  store i8* %60, i8** %5, align 8
  br label %61

61:                                               ; preds = %59, %49
  %62 = load i8*, i8** %5, align 8
  ret i8* %62
}

declare i32 @sodium_memzero(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @escrypt_gensalt_r(i32 %0, i32 %1, i32 %2, i8* %3, i64 %4, i8* %5, i64 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i64 %4, i64* %13, align 8
  store i8* %5, i8** %14, align 8
  store i64 %6, i64* %15, align 8
  store i64 14, i64* %17, align 8
  %20 = load i64, i64* %13, align 8
  %21 = mul i64 %20, 8
  %22 = add i64 %21, 5
  %23 = udiv i64 %22, 6
  store i64 %23, i64* %18, align 8
  %24 = load i64, i64* %17, align 8
  %25 = load i64, i64* %18, align 8
  %26 = add i64 %24, %25
  %27 = add i64 %26, 1
  store i64 %27, i64* %19, align 8
  %28 = load i64, i64* %19, align 8
  %29 = load i64, i64* %15, align 8
  %30 = icmp ugt i64 %28, %29
  br i1 %30, label %39, label %31

31:                                               ; preds = %7
  %32 = load i64, i64* %19, align 8
  %33 = load i64, i64* %18, align 8
  %34 = icmp ult i64 %32, %33
  br i1 %34, label %39, label %35

35:                                               ; preds = %31
  %36 = load i64, i64* %18, align 8
  %37 = load i64, i64* %13, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %35, %31, %7
  store i8* null, i8** %8, align 8
  br label %116

40:                                               ; preds = %35
  %41 = load i32, i32* %9, align 4
  %42 = icmp ugt i32 %41, 63
  br i1 %42, label %50, label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = load i32, i32* %11, align 4
  %47 = zext i32 %46 to i64
  %48 = mul i64 %45, %47
  %49 = icmp uge i64 %48, 1073741824
  br i1 %49, label %50, label %51

50:                                               ; preds = %43, %40
  store i8* null, i8** %8, align 8
  br label %116

51:                                               ; preds = %43
  %52 = load i8*, i8** %14, align 8
  store i8* %52, i8** %16, align 8
  %53 = load i8*, i8** %16, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %16, align 8
  store i8 36, i8* %53, align 1
  %55 = load i8*, i8** %16, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %16, align 8
  store i8 55, i8* %55, align 1
  %57 = load i8*, i8** %16, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %16, align 8
  store i8 36, i8* %57, align 1
  %59 = load i32, i32* %9, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i32 0, i32 0), i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = load i8*, i8** %16, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %16, align 8
  store i8 %62, i8* %63, align 1
  %65 = load i8*, i8** %16, align 8
  %66 = load i64, i64* %15, align 8
  %67 = load i8*, i8** %16, align 8
  %68 = load i8*, i8** %14, align 8
  %69 = ptrtoint i8* %67 to i64
  %70 = ptrtoint i8* %68 to i64
  %71 = sub i64 %69, %70
  %72 = sub i64 %66, %71
  %73 = load i32, i32* %10, align 4
  %74 = call i8* @encode64_uint32(i8* %65, i64 %72, i32 %73, i32 30)
  store i8* %74, i8** %16, align 8
  %75 = load i8*, i8** %16, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %51
  store i8* null, i8** %8, align 8
  br label %116

78:                                               ; preds = %51
  %79 = load i8*, i8** %16, align 8
  %80 = load i64, i64* %15, align 8
  %81 = load i8*, i8** %16, align 8
  %82 = load i8*, i8** %14, align 8
  %83 = ptrtoint i8* %81 to i64
  %84 = ptrtoint i8* %82 to i64
  %85 = sub i64 %83, %84
  %86 = sub i64 %80, %85
  %87 = load i32, i32* %11, align 4
  %88 = call i8* @encode64_uint32(i8* %79, i64 %86, i32 %87, i32 30)
  store i8* %88, i8** %16, align 8
  %89 = load i8*, i8** %16, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %92, label %91

91:                                               ; preds = %78
  store i8* null, i8** %8, align 8
  br label %116

92:                                               ; preds = %78
  %93 = load i8*, i8** %16, align 8
  %94 = load i64, i64* %15, align 8
  %95 = load i8*, i8** %16, align 8
  %96 = load i8*, i8** %14, align 8
  %97 = ptrtoint i8* %95 to i64
  %98 = ptrtoint i8* %96 to i64
  %99 = sub i64 %97, %98
  %100 = sub i64 %94, %99
  %101 = load i8*, i8** %12, align 8
  %102 = load i64, i64* %13, align 8
  %103 = call i8* @encode64(i8* %93, i64 %100, i8* %101, i64 %102)
  store i8* %103, i8** %16, align 8
  %104 = load i8*, i8** %16, align 8
  %105 = icmp ne i8* %104, null
  br i1 %105, label %106, label %112

106:                                              ; preds = %92
  %107 = load i8*, i8** %16, align 8
  %108 = load i8*, i8** %14, align 8
  %109 = load i64, i64* %15, align 8
  %110 = getelementptr inbounds i8, i8* %108, i64 %109
  %111 = icmp uge i8* %107, %110
  br i1 %111, label %112, label %113

112:                                              ; preds = %106, %92
  store i8* null, i8** %8, align 8
  br label %116

113:                                              ; preds = %106
  %114 = load i8*, i8** %16, align 8
  store i8 0, i8* %114, align 1
  %115 = load i8*, i8** %14, align 8
  store i8* %115, i8** %8, align 8
  br label %116

116:                                              ; preds = %113, %112, %91, %77, %50, %39
  %117 = load i8*, i8** %8, align 8
  ret i8* %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @encode64_uint32(i8* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %31, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %34

15:                                               ; preds = %11
  %16 = load i64, i64* %7, align 8
  %17 = icmp ult i64 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i8* null, i8** %5, align 8
  br label %36

19:                                               ; preds = %15
  %20 = load i32, i32* %8, align 4
  %21 = and i32 %20, 63
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i32 0, i32 0), i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %6, align 8
  store i8 %24, i8* %25, align 1
  %27 = load i64, i64* %7, align 8
  %28 = add i64 %27, -1
  store i64 %28, i64* %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = lshr i32 %29, 6
  store i32 %30, i32* %8, align 4
  br label %31

31:                                               ; preds = %19
  %32 = load i32, i32* %10, align 4
  %33 = add i32 %32, 6
  store i32 %33, i32* %10, align 4
  br label %11

34:                                               ; preds = %11
  %35 = load i8*, i8** %6, align 8
  store i8* %35, i8** %5, align 8
  br label %36

36:                                               ; preds = %34, %18
  %37 = load i8*, i8** %5, align 8
  ret i8* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_pwhash_scryptsalsa208sha256_ll(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i32 %5, i32 %6, i8* %7, i64 %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)*, align 8
  %21 = alloca %struct.escrypt_region_t, align 8
  %22 = alloca i32, align 4
  store i8* %0, i8** %11, align 8
  store i64 %1, i64* %12, align 8
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i64 %4, i64* %15, align 8
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i8* %7, i8** %18, align 8
  store i64 %8, i64* %19, align 8
  %23 = call i32 @escrypt_init_local(%struct.escrypt_region_t* %21)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %9
  store i32 -1, i32* %10, align 4
  br label %43

26:                                               ; preds = %9
  store i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)* @escrypt_kdf_nosse, i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)** %20, align 8
  %27 = load i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)*, i32 (%struct.escrypt_region_t*, i8*, i64, i8*, i64, i64, i32, i32, i8*, i64)** %20, align 8
  %28 = load i8*, i8** %11, align 8
  %29 = load i64, i64* %12, align 8
  %30 = load i8*, i8** %13, align 8
  %31 = load i64, i64* %14, align 8
  %32 = load i64, i64* %15, align 8
  %33 = load i32, i32* %16, align 4
  %34 = load i32, i32* %17, align 4
  %35 = load i8*, i8** %18, align 8
  %36 = load i64, i64* %19, align 8
  %37 = call i32 %27(%struct.escrypt_region_t* %21, i8* %28, i64 %29, i8* %30, i64 %31, i64 %32, i32 %33, i32 %34, i8* %35, i64 %36)
  store i32 %37, i32* %22, align 4
  %38 = call i32 @escrypt_free_local(%struct.escrypt_region_t* %21)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %26
  store i32 -1, i32* %10, align 4
  br label %43

41:                                               ; preds = %26
  %42 = load i32, i32* %22, align 4
  store i32 %42, i32* %10, align 4
  br label %43

43:                                               ; preds = %41, %40, %25
  %44 = load i32, i32* %10, align 4
  ret i32 %44
}

declare i32 @escrypt_init_local(%struct.escrypt_region_t*) #2

declare i32 @escrypt_free_local(%struct.escrypt_region_t*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
