; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8907.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@make_new_seed.temp4 = internal global i32 57569, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @make_new_seed() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.tm*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call i64 @time(i64* %1) #2
  %6 = call %struct.tm* @localtime(i64* %1) #2
  store %struct.tm* %6, %struct.tm** %2, align 8
  %7 = load %struct.tm*, %struct.tm** %2, align 8
  %8 = getelementptr inbounds %struct.tm, %struct.tm* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = shl i32 %9, 26
  %11 = load %struct.tm*, %struct.tm** %2, align 8
  %12 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = shl i32 %13, 20
  %15 = add nsw i32 %10, %14
  %16 = load %struct.tm*, %struct.tm** %2, align 8
  %17 = getelementptr inbounds %struct.tm, %struct.tm* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = shl i32 %18, 15
  %20 = add nsw i32 %15, %19
  %21 = load %struct.tm*, %struct.tm** %2, align 8
  %22 = getelementptr inbounds %struct.tm, %struct.tm* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = shl i32 %23, 10
  %25 = add nsw i32 %20, %24
  %26 = load %struct.tm*, %struct.tm** %2, align 8
  %27 = getelementptr inbounds %struct.tm, %struct.tm* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = shl i32 %28, 6
  %30 = add nsw i32 %25, %29
  store i32 %30, i32* %3, align 4
  %31 = load %struct.tm*, %struct.tm** %2, align 8
  %32 = getelementptr inbounds %struct.tm, %struct.tm* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = shl i32 %33, 13
  %35 = load %struct.tm*, %struct.tm** %2, align 8
  %36 = getelementptr inbounds %struct.tm, %struct.tm* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 8
  %38 = shl i32 %37, 10
  %39 = add nsw i32 %34, %38
  %40 = load %struct.tm*, %struct.tm** %2, align 8
  %41 = getelementptr inbounds %struct.tm, %struct.tm* %40, i32 0, i32 7
  %42 = load i32, i32* %41, align 4
  %43 = shl i32 %42, 1
  %44 = add nsw i32 %39, %43
  %45 = load %struct.tm*, %struct.tm** %2, align 8
  %46 = getelementptr inbounds %struct.tm, %struct.tm* %45, i32 0, i32 8
  %47 = load i32, i32* %46, align 8
  %48 = add nsw i32 %44, %47
  store i32 %48, i32* %4, align 4
  %49 = call i64 @clock() #2
  %50 = load i32, i32* %4, align 4
  %51 = zext i32 %50 to i64
  %52 = xor i64 %49, %51
  %53 = load i32, i32* %3, align 4
  %54 = zext i32 %53 to i64
  %55 = xor i64 %54, %52
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %3, align 4
  %57 = load i32, i32* @make_new_seed.temp4, align 4
  %58 = mul i32 %57, 61166
  %59 = urem i32 %58, 65535
  store i32 %59, i32* @make_new_seed.temp4, align 4
  %60 = load i32, i32* @make_new_seed.temp4, align 4
  %61 = shl i32 %60, 16
  %62 = load i32, i32* %3, align 4
  %63 = xor i32 %62, %61
  store i32 %63, i32* %3, align 4
  %64 = load i32, i32* @make_new_seed.temp4, align 4
  %65 = mul i32 %64, 44782
  %66 = urem i32 %65, 65535
  store i32 %66, i32* @make_new_seed.temp4, align 4
  %67 = load i32, i32* @make_new_seed.temp4, align 4
  %68 = load i32, i32* %3, align 4
  %69 = xor i32 %68, %67
  store i32 %69, i32* %3, align 4
  %70 = load i32, i32* %3, align 4
  %71 = and i32 %70, 2147483647
  store i32 %71, i32* %3, align 4
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare i64 @clock() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
