; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array = type { i8*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @array_allocate(%struct.array* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.array*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.array* %0, %struct.array** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.array*, %struct.array** %5, align 8
  %11 = getelementptr inbounds %struct.array, %struct.array* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp slt i64 %12, 0
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %119

18:                                               ; preds = %3
  %19 = load i64, i64* %7, align 8
  %20 = add nsw i64 %19, 1
  %21 = icmp slt i64 %20, 1
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  store i8* null, i8** %4, align 8
  br label %119

26:                                               ; preds = %18
  %27 = load i64, i64* %6, align 8
  %28 = load i64, i64* %7, align 8
  %29 = add nsw i64 %28, 1
  %30 = call i32 @umult64(i64 %27, i64 %29, i64* %8)
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %26
  store i8* null, i8** %4, align 8
  br label %119

37:                                               ; preds = %26
  %38 = load i64, i64* %8, align 8
  %39 = load %struct.array*, %struct.array** %5, align 8
  %40 = getelementptr inbounds %struct.array, %struct.array* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = icmp ugt i64 %38, %41
  br i1 %42, label %43, label %111

43:                                               ; preds = %37
  %44 = load i64, i64* %8, align 8
  %45 = load %struct.array*, %struct.array** %5, align 8
  %46 = getelementptr inbounds %struct.array, %struct.array* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = icmp uge i64 %44, %47
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %104

52:                                               ; preds = %43
  %53 = load i64, i64* %6, align 8
  %54 = icmp ult i64 %53, 8
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i64, i64* %8, align 8
  %57 = add i64 %56, 127
  %58 = and i64 %57, -128
  store i64 %58, i64* %8, align 8
  br label %63

59:                                               ; preds = %52
  %60 = load i64, i64* %8, align 8
  %61 = add i64 %60, 4095
  %62 = and i64 %61, -4096
  store i64 %62, i64* %8, align 8
  br label %63

63:                                               ; preds = %59, %55
  %64 = load i64, i64* %8, align 8
  %65 = icmp ult i64 %64, 128
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %63
  store i8* null, i8** %4, align 8
  br label %119

70:                                               ; preds = %63
  %71 = load %struct.array*, %struct.array** %5, align 8
  %72 = getelementptr inbounds %struct.array, %struct.array* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = load i64, i64* %8, align 8
  %75 = call i8* @realloc(i8* %73, i64 %74) #3
  store i8* %75, i8** %9, align 8
  %76 = load i8*, i8** %9, align 8
  %77 = icmp ne i8* %76, null
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %70
  store i8* null, i8** %4, align 8
  br label %119

83:                                               ; preds = %70
  %84 = load i8*, i8** %9, align 8
  %85 = load %struct.array*, %struct.array** %5, align 8
  %86 = getelementptr inbounds %struct.array, %struct.array* %85, i32 0, i32 0
  store i8* %84, i8** %86, align 8
  %87 = load i64, i64* %8, align 8
  %88 = load %struct.array*, %struct.array** %5, align 8
  %89 = getelementptr inbounds %struct.array, %struct.array* %88, i32 0, i32 1
  store i64 %87, i64* %89, align 8
  %90 = load %struct.array*, %struct.array** %5, align 8
  %91 = getelementptr inbounds %struct.array, %struct.array* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct.array*, %struct.array** %5, align 8
  %94 = getelementptr inbounds %struct.array, %struct.array* %93, i32 0, i32 2
  %95 = load i64, i64* %94, align 8
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  %97 = load %struct.array*, %struct.array** %5, align 8
  %98 = getelementptr inbounds %struct.array, %struct.array* %97, i32 0, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = load %struct.array*, %struct.array** %5, align 8
  %101 = getelementptr inbounds %struct.array, %struct.array* %100, i32 0, i32 2
  %102 = load i64, i64* %101, align 8
  %103 = sub i64 %99, %102
  call void @byte_zero(i8* %96, i64 %103)
  br label %104

104:                                              ; preds = %83, %43
  %105 = load i64, i64* %7, align 8
  %106 = add nsw i64 %105, 1
  %107 = load i64, i64* %6, align 8
  %108 = mul i64 %106, %107
  %109 = load %struct.array*, %struct.array** %5, align 8
  %110 = getelementptr inbounds %struct.array, %struct.array* %109, i32 0, i32 2
  store i64 %108, i64* %110, align 8
  br label %111

111:                                              ; preds = %104, %37
  %112 = load %struct.array*, %struct.array** %5, align 8
  %113 = getelementptr inbounds %struct.array, %struct.array* %112, i32 0, i32 0
  %114 = load i8*, i8** %113, align 8
  %115 = load i64, i64* %7, align 8
  %116 = load i64, i64* %6, align 8
  %117 = mul i64 %115, %116
  %118 = getelementptr inbounds i8, i8* %114, i64 %117
  store i8* %118, i8** %4, align 8
  br label %119

119:                                              ; preds = %111, %82, %69, %36, %25, %17
  %120 = load i8*, i8** %4, align 8
  ret i8* %120
}

declare i32 @umult64(i64, i64, i64*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

declare void @byte_zero(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
