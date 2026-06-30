; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rc2_key_st = type { [64 x i32] }

@RC2_version = constant [39 x i8] c"RC2 part of OpenSSL 1.0.1j 15 Oct 2014\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @RC2_ecb_encrypt(i8* %0, i8* %1, %struct.rc2_key_st* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rc2_key_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca [2 x i64], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.rc2_key_st* %2, %struct.rc2_key_st** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %5, align 8
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i64
  store i64 %14, i64* %9, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %5, align 8
  %17 = load i8, i8* %15, align 1
  %18 = zext i8 %17 to i64
  %19 = shl i64 %18, 8
  %20 = load i64, i64* %9, align 8
  %21 = or i64 %20, %19
  store i64 %21, i64* %9, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %5, align 8
  %24 = load i8, i8* %22, align 1
  %25 = zext i8 %24 to i64
  %26 = shl i64 %25, 16
  %27 = load i64, i64* %9, align 8
  %28 = or i64 %27, %26
  store i64 %28, i64* %9, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %5, align 8
  %31 = load i8, i8* %29, align 1
  %32 = zext i8 %31 to i64
  %33 = shl i64 %32, 24
  %34 = load i64, i64* %9, align 8
  %35 = or i64 %34, %33
  store i64 %35, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 0
  store i64 %36, i64* %37, align 16
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %5, align 8
  %40 = load i8, i8* %38, align 1
  %41 = zext i8 %40 to i64
  store i64 %41, i64* %9, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %5, align 8
  %44 = load i8, i8* %42, align 1
  %45 = zext i8 %44 to i64
  %46 = shl i64 %45, 8
  %47 = load i64, i64* %9, align 8
  %48 = or i64 %47, %46
  store i64 %48, i64* %9, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %5, align 8
  %51 = load i8, i8* %49, align 1
  %52 = zext i8 %51 to i64
  %53 = shl i64 %52, 16
  %54 = load i64, i64* %9, align 8
  %55 = or i64 %54, %53
  store i64 %55, i64* %9, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %5, align 8
  %58 = load i8, i8* %56, align 1
  %59 = zext i8 %58 to i64
  %60 = shl i64 %59, 24
  %61 = load i64, i64* %9, align 8
  %62 = or i64 %61, %60
  store i64 %62, i64* %9, align 8
  %63 = load i64, i64* %9, align 8
  %64 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 1
  store i64 %63, i64* %64, align 8
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %4
  %68 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i32 0, i32 0
  %69 = load %struct.rc2_key_st*, %struct.rc2_key_st** %7, align 8
  call void @RC2_encrypt(i64* %68, %struct.rc2_key_st* %69)
  br label %73

70:                                               ; preds = %4
  %71 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i32 0, i32 0
  %72 = load %struct.rc2_key_st*, %struct.rc2_key_st** %7, align 8
  call void @RC2_decrypt(i64* %71, %struct.rc2_key_st* %72)
  br label %73

73:                                               ; preds = %70, %67
  %74 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 0
  %75 = load i64, i64* %74, align 16
  store i64 %75, i64* %9, align 8
  %76 = load i64, i64* %9, align 8
  %77 = and i64 %76, 255
  %78 = trunc i64 %77 to i8
  %79 = load i8*, i8** %6, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %6, align 8
  store i8 %78, i8* %79, align 1
  %81 = load i64, i64* %9, align 8
  %82 = lshr i64 %81, 8
  %83 = and i64 %82, 255
  %84 = trunc i64 %83 to i8
  %85 = load i8*, i8** %6, align 8
  %86 = getelementptr inbounds i8, i8* %85, i32 1
  store i8* %86, i8** %6, align 8
  store i8 %84, i8* %85, align 1
  %87 = load i64, i64* %9, align 8
  %88 = lshr i64 %87, 16
  %89 = and i64 %88, 255
  %90 = trunc i64 %89 to i8
  %91 = load i8*, i8** %6, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %6, align 8
  store i8 %90, i8* %91, align 1
  %93 = load i64, i64* %9, align 8
  %94 = lshr i64 %93, 24
  %95 = and i64 %94, 255
  %96 = trunc i64 %95 to i8
  %97 = load i8*, i8** %6, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %6, align 8
  store i8 %96, i8* %97, align 1
  %99 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 1
  %100 = load i64, i64* %99, align 8
  store i64 %100, i64* %9, align 8
  %101 = load i64, i64* %9, align 8
  %102 = and i64 %101, 255
  %103 = trunc i64 %102 to i8
  %104 = load i8*, i8** %6, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %6, align 8
  store i8 %103, i8* %104, align 1
  %106 = load i64, i64* %9, align 8
  %107 = lshr i64 %106, 8
  %108 = and i64 %107, 255
  %109 = trunc i64 %108 to i8
  %110 = load i8*, i8** %6, align 8
  %111 = getelementptr inbounds i8, i8* %110, i32 1
  store i8* %111, i8** %6, align 8
  store i8 %109, i8* %110, align 1
  %112 = load i64, i64* %9, align 8
  %113 = lshr i64 %112, 16
  %114 = and i64 %113, 255
  %115 = trunc i64 %114 to i8
  %116 = load i8*, i8** %6, align 8
  %117 = getelementptr inbounds i8, i8* %116, i32 1
  store i8* %117, i8** %6, align 8
  store i8 %115, i8* %116, align 1
  %118 = load i64, i64* %9, align 8
  %119 = lshr i64 %118, 24
  %120 = and i64 %119, 255
  %121 = trunc i64 %120 to i8
  %122 = load i8*, i8** %6, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %6, align 8
  store i8 %121, i8* %122, align 1
  %124 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 1
  store i64 0, i64* %124, align 8
  %125 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 0
  store i64 0, i64* %125, align 16
  store i64 0, i64* %9, align 8
  ret void
}

declare void @RC2_encrypt(i64*, %struct.rc2_key_st*) #1

declare void @RC2_decrypt(i64*, %struct.rc2_key_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
