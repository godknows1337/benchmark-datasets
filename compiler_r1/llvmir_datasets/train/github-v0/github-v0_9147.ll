; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9147.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.blowfish_ctx = type { [18 x i32], [256 x i32], [256 x i32], [256 x i32], [256 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_xor(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca [4184 x i8], align 16
  %13 = alloca %struct.blowfish_ctx*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  store i64 16, i64* %11, align 8
  %17 = getelementptr inbounds [4184 x i8], [4184 x i8]* %12, i32 0, i32 0
  %18 = ptrtoint i8* %17 to i64
  %19 = add i64 %18, 15
  %20 = and i64 %19, -16
  %21 = inttoptr i64 %20 to i8*
  %22 = bitcast i8* %21 to %struct.blowfish_ctx*
  store %struct.blowfish_ctx* %22, %struct.blowfish_ctx** %13, align 8
  %23 = load %struct.blowfish_ctx*, %struct.blowfish_ctx** %13, align 8
  %24 = load i8*, i8** %10, align 8
  call void @blowfish_init(%struct.blowfish_ctx* %23, i8* %24, i32 16)
  %25 = load i8*, i8** %9, align 8
  %26 = bitcast i8* %25 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = call i64 @llvm.bswap.i64(i64 %27)
  store i64 %28, i64* %14, align 8
  br label %29

29:                                               ; preds = %60, %5
  %30 = load i64, i64* %8, align 8
  %31 = icmp uge i64 %30, 8
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %65

37:                                               ; preds = %29
  %38 = load i64, i64* %14, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %14, align 8
  %40 = call i64 @llvm.bswap.i64(i64 %38)
  store i64 %40, i64* %15, align 8
  %41 = load %struct.blowfish_ctx*, %struct.blowfish_ctx** %13, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = bitcast i64* %15 to i8*
  call void @blowfish_enc_blk(%struct.blowfish_ctx* %41, i8* %42, i8* %43)
  %44 = load i8*, i8** %7, align 8
  %45 = icmp ne i8* %44, null
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %37
  %51 = load i8*, i8** %7, align 8
  %52 = bitcast i8* %51 to i64*
  %53 = load i64, i64* %52, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = bitcast i8* %54 to i64*
  %56 = load i64, i64* %55, align 8
  %57 = xor i64 %56, %53
  store i64 %57, i64* %55, align 8
  %58 = load i8*, i8** %7, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 8
  store i8* %59, i8** %7, align 8
  br label %60

60:                                               ; preds = %50, %37
  %61 = load i8*, i8** %6, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 8
  store i8* %62, i8** %6, align 8
  %63 = load i64, i64* %8, align 8
  %64 = sub i64 %63, 8
  store i64 %64, i64* %8, align 8
  br label %29

65:                                               ; preds = %29
  %66 = load i64, i64* %8, align 8
  %67 = icmp ugt i64 %66, 0
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %130, label %72

72:                                               ; preds = %65
  %73 = load i64, i64* %14, align 8
  %74 = call i64 @llvm.bswap.i64(i64 %73)
  store i64 %74, i64* %15, align 8
  %75 = load %struct.blowfish_ctx*, %struct.blowfish_ctx** %13, align 8
  %76 = bitcast i64* %15 to i8*
  %77 = bitcast i64* %15 to i8*
  call void @blowfish_enc_blk(%struct.blowfish_ctx* %75, i8* %76, i8* %77)
  %78 = load i8*, i8** %7, align 8
  %79 = icmp ne i8* %78, null
  br i1 %79, label %80, label %109

80:                                               ; preds = %72
  store i32 0, i32* %16, align 4
  br label %81

81:                                               ; preds = %105, %80
  %82 = load i32, i32* %16, align 4
  %83 = zext i32 %82 to i64
  %84 = load i64, i64* %8, align 8
  %85 = icmp ult i64 %83, %84
  br i1 %85, label %86, label %108

86:                                               ; preds = %81
  %87 = load i8*, i8** %7, align 8
  %88 = load i32, i32* %16, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = bitcast i64* %15 to i8*
  %94 = load i32, i32* %16, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = xor i32 %92, %98
  %100 = trunc i32 %99 to i8
  %101 = load i8*, i8** %6, align 8
  %102 = load i32, i32* %16, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %101, i64 %103
  store i8 %100, i8* %104, align 1
  br label %105

105:                                              ; preds = %86
  %106 = load i32, i32* %16, align 4
  %107 = add i32 %106, 1
  store i32 %107, i32* %16, align 4
  br label %81

108:                                              ; preds = %81
  br label %129

109:                                              ; preds = %72
  store i32 0, i32* %16, align 4
  br label %110

110:                                              ; preds = %125, %109
  %111 = load i32, i32* %16, align 4
  %112 = zext i32 %111 to i64
  %113 = load i64, i64* %8, align 8
  %114 = icmp ult i64 %112, %113
  br i1 %114, label %115, label %128

115:                                              ; preds = %110
  %116 = bitcast i64* %15 to i8*
  %117 = load i32, i32* %16, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8* %116, i64 %118
  %120 = load i8, i8* %119, align 1
  %121 = load i8*, i8** %6, align 8
  %122 = load i32, i32* %16, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8* %121, i64 %123
  store i8 %120, i8* %124, align 1
  br label %125

125:                                              ; preds = %115
  %126 = load i32, i32* %16, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %16, align 4
  br label %110

128:                                              ; preds = %110
  br label %129

129:                                              ; preds = %128, %108
  br label %130

130:                                              ; preds = %129, %65
  ret i32 0
}

declare void @blowfish_init(%struct.blowfish_ctx*, i8*, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.bswap.i64(i64) #2

declare void @blowfish_enc_blk(%struct.blowfish_ctx*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream(i8* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @crypto_stream_xor(i8* %9, i8* null, i64 %10, i8* %11, i8* %12)
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
