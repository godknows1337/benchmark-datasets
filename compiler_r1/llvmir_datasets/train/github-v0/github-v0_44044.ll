; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44044.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gost_ctx = type { [8 x i32], [256 x i32], [256 x i32], [256 x i32], [256 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define void @keyDiversifyCryptoPro(%struct.gost_ctx* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.gost_ctx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [8 x i8], align 1
  store %struct.gost_ctx* %0, %struct.gost_ctx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i8*, i8** %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 32, i1 false)
  store i32 0, i32* %12, align 4
  br label %18

18:                                               ; preds = %131, %4
  %19 = load i32, i32* %12, align 4
  %20 = icmp slt i32 %19, 8
  br i1 %20, label %21, label %134

21:                                               ; preds = %18
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %13, align 4
  store i32 1, i32* %14, align 4
  br label %22

22:                                               ; preds = %81, %21
  %23 = load i32, i32* %13, align 4
  %24 = icmp slt i32 %23, 8
  br i1 %24, label %25, label %86

25:                                               ; preds = %22
  %26 = load i8*, i8** %8, align 8
  %27 = load i32, i32* %13, align 4
  %28 = mul nsw i32 4, %27
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %26, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8*, i8** %8, align 8
  %34 = load i32, i32* %13, align 4
  %35 = mul nsw i32 4, %34
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %33, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 %40, 8
  %42 = or i32 %32, %41
  %43 = load i8*, i8** %8, align 8
  %44 = load i32, i32* %13, align 4
  %45 = mul nsw i32 4, %44
  %46 = add nsw i32 %45, 2
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %43, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = shl i32 %50, 16
  %52 = or i32 %42, %51
  %53 = load i8*, i8** %8, align 8
  %54 = load i32, i32* %13, align 4
  %55 = mul nsw i32 4, %54
  %56 = add nsw i32 %55, 3
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = shl i32 %60, 24
  %62 = or i32 %52, %61
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %14, align 4
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = and i32 %63, %69
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %25
  %73 = load i32, i32* %9, align 4
  %74 = load i32, i32* %10, align 4
  %75 = add i32 %74, %73
  store i32 %75, i32* %10, align 4
  br label %80

76:                                               ; preds = %25
  %77 = load i32, i32* %9, align 4
  %78 = load i32, i32* %11, align 4
  %79 = add i32 %78, %77
  store i32 %79, i32* %11, align 4
  br label %80

80:                                               ; preds = %76, %72
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %13, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %13, align 4
  %84 = load i32, i32* %14, align 4
  %85 = shl i32 %84, 1
  store i32 %85, i32* %14, align 4
  br label %22

86:                                               ; preds = %22
  %87 = load i32, i32* %10, align 4
  %88 = and i32 %87, 255
  %89 = trunc i32 %88 to i8
  %90 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 0
  store i8 %89, i8* %90, align 1
  %91 = load i32, i32* %10, align 4
  %92 = lshr i32 %91, 8
  %93 = and i32 %92, 255
  %94 = trunc i32 %93 to i8
  %95 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 1
  store i8 %94, i8* %95, align 1
  %96 = load i32, i32* %10, align 4
  %97 = lshr i32 %96, 16
  %98 = and i32 %97, 255
  %99 = trunc i32 %98 to i8
  %100 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 2
  store i8 %99, i8* %100, align 1
  %101 = load i32, i32* %10, align 4
  %102 = lshr i32 %101, 24
  %103 = and i32 %102, 255
  %104 = trunc i32 %103 to i8
  %105 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 3
  store i8 %104, i8* %105, align 1
  %106 = load i32, i32* %11, align 4
  %107 = and i32 %106, 255
  %108 = trunc i32 %107 to i8
  %109 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 4
  store i8 %108, i8* %109, align 1
  %110 = load i32, i32* %11, align 4
  %111 = lshr i32 %110, 8
  %112 = and i32 %111, 255
  %113 = trunc i32 %112 to i8
  %114 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 5
  store i8 %113, i8* %114, align 1
  %115 = load i32, i32* %11, align 4
  %116 = lshr i32 %115, 16
  %117 = and i32 %116, 255
  %118 = trunc i32 %117 to i8
  %119 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 6
  store i8 %118, i8* %119, align 1
  %120 = load i32, i32* %11, align 4
  %121 = lshr i32 %120, 24
  %122 = and i32 %121, 255
  %123 = trunc i32 %122 to i8
  %124 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i64 0, i64 7
  store i8 %123, i8* %124, align 1
  %125 = load %struct.gost_ctx*, %struct.gost_ctx** %5, align 8
  %126 = load i8*, i8** %8, align 8
  call void @gost_key(%struct.gost_ctx* %125, i8* %126)
  %127 = load %struct.gost_ctx*, %struct.gost_ctx** %5, align 8
  %128 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i32 0, i32 0
  %129 = load i8*, i8** %8, align 8
  %130 = load i8*, i8** %8, align 8
  call void @gost_enc_cfb(%struct.gost_ctx* %127, i8* %128, i8* %129, i8* %130, i32 4)
  br label %131

131:                                              ; preds = %86
  %132 = load i32, i32* %12, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %12, align 4
  br label %18

134:                                              ; preds = %18
  ret void
}

declare void @gost_key(%struct.gost_ctx*, i8*) #1

declare void @gost_enc_cfb(%struct.gost_ctx*, i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @keyWrapCryptoPro(%struct.gost_ctx* %0, i8* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct.gost_ctx*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [32 x i8], align 16
  store %struct.gost_ctx* %0, %struct.gost_ctx** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  call void @keyDiversifyCryptoPro(%struct.gost_ctx* %12, i8* %13, i8* %14, i8* %15)
  %16 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  call void @gost_key(%struct.gost_ctx* %16, i8* %17)
  %18 = load i8*, i8** %10, align 8
  %19 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 8, i1 false)
  %20 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 8
  call void @gost_enc(%struct.gost_ctx* %20, i8* %21, i8* %23, i32 4)
  %24 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = load i8*, i8** %9, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 40
  %29 = call i32 @gost_mac_iv(%struct.gost_ctx* %24, i32 32, i8* %25, i8* %26, i32 32, i8* %28)
  ret i32 1
}

declare void @gost_enc(%struct.gost_ctx*, i8*, i8*, i32) #1

declare i32 @gost_mac_iv(%struct.gost_ctx*, i32, i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @keyUnwrapCryptoPro(%struct.gost_ctx* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.gost_ctx*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [32 x i8], align 16
  %11 = alloca [4 x i8], align 1
  store %struct.gost_ctx* %0, %struct.gost_ctx** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  call void @keyDiversifyCryptoPro(%struct.gost_ctx* %12, i8* %13, i8* %14, i8* %15)
  %16 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  call void @gost_key(%struct.gost_ctx* %16, i8* %17)
  %18 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 8
  %21 = load i8*, i8** %9, align 8
  call void @gost_dec(%struct.gost_ctx* %18, i8* %20, i8* %21, i32 4)
  %22 = load %struct.gost_ctx*, %struct.gost_ctx** %6, align 8
  %23 = load i8*, i8** %8, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %26 = call i32 @gost_mac_iv(%struct.gost_ctx* %22, i32 32, i8* %23, i8* %24, i32 32, i8* %25)
  %27 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %28 = load i8*, i8** %8, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 40
  %30 = call i32 @memcmp(i8* %27, i8* %29, i64 4) #4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %34

33:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %34

34:                                               ; preds = %33, %32
  %35 = load i32, i32* %5, align 4
  ret i32 %35
}

declare void @gost_dec(%struct.gost_ctx*, i8*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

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
