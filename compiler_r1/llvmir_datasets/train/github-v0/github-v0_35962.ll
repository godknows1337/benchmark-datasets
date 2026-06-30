; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35962.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aes_key_st = type { [60 x i32], i32 }

@default_iv = internal constant [8 x i8] c"\A6\A6\A6\A6\A6\A6\A6\A6", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AES_wrap_key(%struct.aes_key_st* %0, i8* %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.aes_key_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca [16 x i8], align 16
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.aes_key_st* %0, %struct.aes_key_st** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = and i32 %18, 7
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %5
  %22 = load i32, i32* %11, align 4
  %23 = icmp ult i32 %22, 8
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %5
  store i32 -1, i32* %6, align 4
  br label %121

25:                                               ; preds = %21
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  store i8* %26, i8** %12, align 8
  store i32 1, i32* %17, align 4
  %27 = load i8*, i8** %9, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 8
  %29 = load i8*, i8** %10, align 8
  %30 = load i32, i32* %11, align 4
  %31 = zext i32 %30 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %29, i64 %31, i1 false)
  %32 = load i8*, i8** %8, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @default_iv, i32 0, i32 0), i8** %8, align 8
  br label %35

35:                                               ; preds = %34, %25
  %36 = load i8*, i8** %12, align 8
  %37 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 8, i1 false)
  store i32 0, i32* %16, align 4
  br label %38

38:                                               ; preds = %113, %35
  %39 = load i32, i32* %16, align 4
  %40 = icmp ult i32 %39, 6
  br i1 %40, label %41, label %116

41:                                               ; preds = %38
  %42 = load i8*, i8** %9, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 8
  store i8* %43, i8** %14, align 8
  store i32 0, i32* %15, align 4
  br label %44

44:                                               ; preds = %105, %41
  %45 = load i32, i32* %15, align 4
  %46 = load i32, i32* %11, align 4
  %47 = icmp ult i32 %45, %46
  br i1 %47, label %48, label %112

48:                                               ; preds = %44
  %49 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %50 = getelementptr inbounds i8, i8* %49, i64 8
  %51 = load i8*, i8** %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 8, i1 false)
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %54 = load %struct.aes_key_st*, %struct.aes_key_st** %7, align 8
  call void @AES_encrypt(i8* %52, i8* %53, %struct.aes_key_st* %54)
  %55 = load i32, i32* %17, align 4
  %56 = and i32 %55, 255
  %57 = trunc i32 %56 to i8
  %58 = zext i8 %57 to i32
  %59 = load i8*, i8** %12, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 7
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = xor i32 %62, %58
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %60, align 1
  %65 = load i32, i32* %17, align 4
  %66 = icmp ugt i32 %65, 255
  br i1 %66, label %67, label %101

67:                                               ; preds = %48
  %68 = load i32, i32* %17, align 4
  %69 = and i32 %68, 255
  %70 = lshr i32 %69, 8
  %71 = trunc i32 %70 to i8
  %72 = zext i8 %71 to i32
  %73 = load i8*, i8** %12, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 6
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = xor i32 %76, %72
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %74, align 1
  %79 = load i32, i32* %17, align 4
  %80 = and i32 %79, 255
  %81 = lshr i32 %80, 16
  %82 = trunc i32 %81 to i8
  %83 = zext i8 %82 to i32
  %84 = load i8*, i8** %12, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 5
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = xor i32 %87, %83
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %85, align 1
  %90 = load i32, i32* %17, align 4
  %91 = and i32 %90, 255
  %92 = lshr i32 %91, 24
  %93 = trunc i32 %92 to i8
  %94 = zext i8 %93 to i32
  %95 = load i8*, i8** %12, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 4
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = xor i32 %98, %94
  %100 = trunc i32 %99 to i8
  store i8 %100, i8* %96, align 1
  br label %101

101:                                              ; preds = %67, %48
  %102 = load i8*, i8** %14, align 8
  %103 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %104 = getelementptr inbounds i8, i8* %103, i64 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %104, i64 8, i1 false)
  br label %105

105:                                              ; preds = %101
  %106 = load i32, i32* %15, align 4
  %107 = add i32 %106, 8
  store i32 %107, i32* %15, align 4
  %108 = load i32, i32* %17, align 4
  %109 = add i32 %108, 1
  store i32 %109, i32* %17, align 4
  %110 = load i8*, i8** %14, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 8
  store i8* %111, i8** %14, align 8
  br label %44

112:                                              ; preds = %44
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %16, align 4
  %115 = add i32 %114, 1
  store i32 %115, i32* %16, align 4
  br label %38

116:                                              ; preds = %38
  %117 = load i8*, i8** %9, align 8
  %118 = load i8*, i8** %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 %118, i64 8, i1 false)
  %119 = load i32, i32* %11, align 4
  %120 = add i32 %119, 8
  store i32 %120, i32* %6, align 4
  br label %121

121:                                              ; preds = %116, %24
  %122 = load i32, i32* %6, align 4
  ret i32 %122
}

declare void @AES_encrypt(i8*, i8*, %struct.aes_key_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AES_unwrap_key(%struct.aes_key_st* %0, i8* %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.aes_key_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca [16 x i8], align 16
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.aes_key_st* %0, %struct.aes_key_st** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = sub i32 %18, 8
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = and i32 %20, 7
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %136

24:                                               ; preds = %5
  %25 = load i32, i32* %11, align 4
  %26 = icmp ult i32 %25, 8
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 -1, i32* %6, align 4
  br label %136

28:                                               ; preds = %24
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  store i8* %29, i8** %12, align 8
  %30 = load i32, i32* %11, align 4
  %31 = lshr i32 %30, 3
  %32 = mul i32 6, %31
  store i32 %32, i32* %17, align 4
  %33 = load i8*, i8** %12, align 8
  %34 = load i8*, i8** %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %34, i64 8, i1 false)
  %35 = load i8*, i8** %9, align 8
  %36 = load i8*, i8** %10, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 8
  %38 = load i32, i32* %11, align 4
  %39 = zext i32 %38 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %37, i64 %39, i1 false)
  store i32 0, i32* %16, align 4
  br label %40

40:                                               ; preds = %118, %28
  %41 = load i32, i32* %16, align 4
  %42 = icmp ult i32 %41, 6
  br i1 %42, label %43, label %121

43:                                               ; preds = %40
  %44 = load i8*, i8** %9, align 8
  %45 = load i32, i32* %11, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = getelementptr inbounds i8, i8* %47, i64 -8
  store i8* %48, i8** %14, align 8
  store i32 0, i32* %15, align 4
  br label %49

49:                                               ; preds = %110, %43
  %50 = load i32, i32* %15, align 4
  %51 = load i32, i32* %11, align 4
  %52 = icmp ult i32 %50, %51
  br i1 %52, label %53, label %117

53:                                               ; preds = %49
  %54 = load i32, i32* %17, align 4
  %55 = and i32 %54, 255
  %56 = trunc i32 %55 to i8
  %57 = zext i8 %56 to i32
  %58 = load i8*, i8** %12, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 7
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = xor i32 %61, %57
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %59, align 1
  %64 = load i32, i32* %17, align 4
  %65 = icmp ugt i32 %64, 255
  br i1 %65, label %66, label %100

66:                                               ; preds = %53
  %67 = load i32, i32* %17, align 4
  %68 = and i32 %67, 255
  %69 = lshr i32 %68, 8
  %70 = trunc i32 %69 to i8
  %71 = zext i8 %70 to i32
  %72 = load i8*, i8** %12, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 6
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = xor i32 %75, %71
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %73, align 1
  %78 = load i32, i32* %17, align 4
  %79 = and i32 %78, 255
  %80 = lshr i32 %79, 16
  %81 = trunc i32 %80 to i8
  %82 = zext i8 %81 to i32
  %83 = load i8*, i8** %12, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 5
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = xor i32 %86, %82
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %84, align 1
  %89 = load i32, i32* %17, align 4
  %90 = and i32 %89, 255
  %91 = lshr i32 %90, 24
  %92 = trunc i32 %91 to i8
  %93 = zext i8 %92 to i32
  %94 = load i8*, i8** %12, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 4
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = xor i32 %97, %93
  %99 = trunc i32 %98 to i8
  store i8 %99, i8* %95, align 1
  br label %100

100:                                              ; preds = %66, %53
  %101 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %102 = getelementptr inbounds i8, i8* %101, i64 8
  %103 = load i8*, i8** %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %103, i64 8, i1 false)
  %104 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %105 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %106 = load %struct.aes_key_st*, %struct.aes_key_st** %7, align 8
  call void @AES_decrypt(i8* %104, i8* %105, %struct.aes_key_st* %106)
  %107 = load i8*, i8** %14, align 8
  %108 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %109 = getelementptr inbounds i8, i8* %108, i64 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %107, i8* align 1 %109, i64 8, i1 false)
  br label %110

110:                                              ; preds = %100
  %111 = load i32, i32* %15, align 4
  %112 = add i32 %111, 8
  store i32 %112, i32* %15, align 4
  %113 = load i32, i32* %17, align 4
  %114 = add i32 %113, -1
  store i32 %114, i32* %17, align 4
  %115 = load i8*, i8** %14, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 -8
  store i8* %116, i8** %14, align 8
  br label %49

117:                                              ; preds = %49
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %16, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %16, align 4
  br label %40

121:                                              ; preds = %40
  %122 = load i8*, i8** %8, align 8
  %123 = icmp ne i8* %122, null
  br i1 %123, label %125, label %124

124:                                              ; preds = %121
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @default_iv, i32 0, i32 0), i8** %8, align 8
  br label %125

125:                                              ; preds = %124, %121
  %126 = load i8*, i8** %12, align 8
  %127 = load i8*, i8** %8, align 8
  %128 = call i32 @memcmp(i8* %126, i8* %127, i64 8) #4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %134

130:                                              ; preds = %125
  %131 = load i8*, i8** %9, align 8
  %132 = load i32, i32* %11, align 4
  %133 = zext i32 %132 to i64
  call void @OPENSSL_cleanse(i8* %131, i64 %133)
  store i32 0, i32* %6, align 4
  br label %136

134:                                              ; preds = %125
  %135 = load i32, i32* %11, align 4
  store i32 %135, i32* %6, align 4
  br label %136

136:                                              ; preds = %134, %130, %27, %23
  %137 = load i32, i32* %6, align 4
  ret i32 %137
}

declare void @AES_decrypt(i8*, i8*, %struct.aes_key_st*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @OPENSSL_cleanse(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
