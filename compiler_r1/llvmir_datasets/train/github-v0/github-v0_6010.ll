; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6010.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@x = internal global [3 x i32] [i32 13070, i32 43981, i32 4660], align 4
@a = internal global [3 x i32] [i32 58989, i32 57068, i32 5], align 4
@c = internal global i32 11, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rliteLrand48() #0 {
  call void @next()
  %1 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %2 = shl i32 %1, 15
  %3 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %4 = lshr i32 %3, 1
  %5 = add i32 %2, %4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @next() #0 {
  %1 = alloca [2 x i32], align 4
  %2 = alloca [2 x i32], align 4
  %3 = alloca [2 x i32], align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 0), align 4
  %10 = zext i32 %9 to i64
  %11 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %12 = zext i32 %11 to i64
  %13 = mul nsw i64 %10, %12
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = and i32 %15, 65535
  %17 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  %18 = load i32, i32* %6, align 4
  %19 = ashr i32 %18, 16
  %20 = and i32 %19, 65535
  %21 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  store i32 %20, i32* %21, align 4
  %22 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = load i32, i32* @c, align 4
  %26 = zext i32 %25 to i64
  %27 = add nsw i64 %24, %26
  %28 = icmp sgt i64 %27, 65535
  %29 = zext i1 %28 to i32
  store i32 %29, i32* %4, align 4
  %30 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* @c, align 4
  %33 = add i32 %31, %32
  %34 = and i32 %33, 65535
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 0
  store i32 %34, i32* %35, align 4
  %36 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  %37 = load i32, i32* %36, align 4
  %38 = sext i32 %37 to i64
  %39 = load i32, i32* %4, align 4
  %40 = zext i32 %39 to i64
  %41 = add nsw i64 %38, %40
  %42 = icmp sgt i64 %41, 65535
  %43 = zext i1 %42 to i32
  store i32 %43, i32* %5, align 4
  %44 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* %4, align 4
  %47 = add i32 %45, %46
  %48 = and i32 %47, 65535
  %49 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  store i32 %48, i32* %49, align 4
  %50 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 0), align 4
  %51 = zext i32 %50 to i64
  %52 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %53 = zext i32 %52 to i64
  %54 = mul nsw i64 %51, %53
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = and i32 %56, 65535
  %58 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 0
  store i32 %57, i32* %58, align 4
  %59 = load i32, i32* %7, align 4
  %60 = ashr i32 %59, 16
  %61 = and i32 %60, 65535
  %62 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 1
  store i32 %61, i32* %62, align 4
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  %64 = load i32, i32* %63, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 0
  %67 = load i32, i32* %66, align 4
  %68 = zext i32 %67 to i64
  %69 = add nsw i64 %65, %68
  %70 = icmp sgt i64 %69, 65535
  %71 = zext i1 %70 to i32
  store i32 %71, i32* %4, align 4
  %72 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  %73 = load i32, i32* %72, align 4
  %74 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 0
  %75 = load i32, i32* %74, align 4
  %76 = add i32 %73, %75
  %77 = and i32 %76, 65535
  %78 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  store i32 %77, i32* %78, align 4
  %79 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 1), align 4
  %80 = zext i32 %79 to i64
  %81 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %82 = zext i32 %81 to i64
  %83 = mul nsw i64 %80, %82
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %8, align 4
  %85 = load i32, i32* %8, align 4
  %86 = and i32 %85, 65535
  %87 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 0
  store i32 %86, i32* %87, align 4
  %88 = load i32, i32* %8, align 4
  %89 = ashr i32 %88, 16
  %90 = and i32 %89, 65535
  %91 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 1
  store i32 %90, i32* %91, align 4
  %92 = load i32, i32* %4, align 4
  %93 = load i32, i32* %5, align 4
  %94 = add i32 %92, %93
  %95 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  %96 = load i32, i32* %95, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 0
  %99 = load i32, i32* %98, align 4
  %100 = zext i32 %99 to i64
  %101 = add nsw i64 %97, %100
  %102 = icmp sgt i64 %101, 65535
  %103 = zext i1 %102 to i32
  %104 = add i32 %94, %103
  %105 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 1
  %106 = load i32, i32* %105, align 4
  %107 = add i32 %104, %106
  %108 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 1
  %109 = load i32, i32* %108, align 4
  %110 = add i32 %107, %109
  %111 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 0), align 4
  %112 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %113 = mul i32 %111, %112
  %114 = add i32 %110, %113
  %115 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 1), align 4
  %116 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %117 = mul i32 %115, %116
  %118 = add i32 %114, %117
  %119 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 2), align 4
  %120 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %121 = mul i32 %119, %120
  %122 = add i32 %118, %121
  %123 = and i32 %122, 65535
  store i32 %123, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %124 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 1
  %125 = load i32, i32* %124, align 4
  %126 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 0
  %127 = load i32, i32* %126, align 4
  %128 = add i32 %125, %127
  %129 = and i32 %128, 65535
  store i32 %129, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %130 = getelementptr inbounds [2 x i32], [2 x i32]* %1, i64 0, i64 0
  %131 = load i32, i32* %130, align 4
  %132 = and i32 %131, 65535
  store i32 %132, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rliteSrand48(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 13070, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 65535
  store i32 %4, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %5 = load i32, i32* %2, align 4
  %6 = ashr i32 %5, 16
  %7 = and i32 %6, 65535
  store i32 %7, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  store i32 58989, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 0), align 4
  store i32 57068, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 1), align 4
  store i32 5, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @a, i64 0, i64 2), align 4
  store i32 11, i32* @c, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
