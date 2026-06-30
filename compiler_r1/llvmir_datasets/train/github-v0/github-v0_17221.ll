; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17221.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [84 x i8] c" Q d:a=%llx:%llx mem=%llx:%llx c:b=%llx:%llx -> z=%lld d:a=%llx:%llx mem=%llx:%llx\0A\00", align 1
@.str.1 = private unnamed_addr constant [84 x i8] c"QQ d:a=%llx:%llx mem=%llx:%llx c:b=%llx:%llx -> z=%lld d:a=%llx:%llx mem=%llx:%llx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_cmpxchg8b(i64* %0, i64* %1, i64* %2, i64* %3, i64* %4, i64 %5, i64 %6, i64 %7, i64 %8, i64 %9, i64 %10) #0 {
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca [2 x i32], align 4
  %24 = alloca [6 x i64], align 16
  store i64* %0, i64** %12, align 8
  store i64* %1, i64** %13, align 8
  store i64* %2, i64** %14, align 8
  store i64* %3, i64** %15, align 8
  store i64* %4, i64** %16, align 8
  store i64 %5, i64* %17, align 8
  store i64 %6, i64* %18, align 8
  store i64 %7, i64* %19, align 8
  store i64 %8, i64* %20, align 8
  store i64 %9, i64* %21, align 8
  store i64 %10, i64* %22, align 8
  %25 = load i64, i64* %20, align 8
  %26 = trunc i64 %25 to i32
  %27 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  store i32 %26, i32* %27, align 4
  %28 = load i64, i64* %19, align 8
  %29 = trunc i64 %28 to i32
  %30 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 1
  store i32 %29, i32* %30, align 4
  %31 = load i64, i64* %17, align 8
  %32 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 0
  store i64 %31, i64* %32, align 16
  %33 = load i64, i64* %18, align 8
  %34 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 1
  store i64 %33, i64* %34, align 8
  %35 = load i64, i64* %21, align 8
  %36 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 2
  store i64 %35, i64* %36, align 16
  %37 = load i64, i64* %22, align 8
  %38 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 3
  store i64 %37, i64* %38, align 8
  %39 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  %40 = ptrtoint i32* %39 to i64
  %41 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 4
  store i64 %40, i64* %41, align 16
  %42 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 5
  store i64 -1, i64* %42, align 8
  %43 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 0
  call void asm sideeffect "movq $0,%r11\0A\09movq  0(%r11),%rdx\0A\09movq  8(%r11),%rax\0A\09movq 16(%r11),%rcx\0A\09movq 24(%r11),%rbx\0A\09movq 32(%r11),%r10\0A\09lock cmpxchg8b (%r10)\0A\09movabsq $$0,%r10\0A\09setz %r10b\0A\09movq %r10,40(%r11)\0A\09movq %rdx,0(%r11)\0A\09movq %rax,8(%r11)\0A", "r,~{r11},~{r10},~{rax},~{rbx},~{rcx},~{rdx},~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %43) #2, !srcloc !2
  %44 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 0
  %45 = load i64, i64* %44, align 16
  %46 = load i64*, i64** %12, align 8
  store i64 %45, i64* %46, align 8
  %47 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 1
  %48 = load i64, i64* %47, align 8
  %49 = load i64*, i64** %13, align 8
  store i64 %48, i64* %49, align 8
  %50 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  %51 = load i32, i32* %50, align 4
  %52 = zext i32 %51 to i64
  %53 = load i64*, i64** %15, align 8
  store i64 %52, i64* %53, align 8
  %54 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 1
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = load i64*, i64** %14, align 8
  store i64 %56, i64* %57, align 8
  %58 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 5
  %59 = load i64, i64* %58, align 8
  %60 = load i64*, i64** %16, align 8
  store i64 %59, i64* %60, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @try8b(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  call void @do_cmpxchg8b(i64* %13, i64* %14, i64* %15, i64* %16, i64* %17, i64 %18, i64 %19, i64 %20, i64 %21, i64 %22, i64 %23)
  %24 = load i64, i64* %7, align 8
  %25 = load i64, i64* %8, align 8
  %26 = load i64, i64* %9, align 8
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %11, align 8
  %29 = load i64, i64* %12, align 8
  %30 = load i64, i64* %17, align 8
  %31 = load i64, i64* %13, align 8
  %32 = load i64, i64* %14, align 8
  %33 = load i64, i64* %15, align 8
  %34 = load i64, i64* %16, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str, i32 0, i32 0), i64 %24, i64 %25, i64 %26, i64 %27, i64 %28, i64 %29, i64 %30, i64 %31, i64 %32, i64 %33, i64 %34)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_cmpxchg16b(i64* %0, i64* %1, i64* %2, i64* %3, i64* %4, i64 %5, i64 %6, i64 %7, i64 %8, i64 %9, i64 %10) #0 {
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca [2 x i64], align 16
  %24 = alloca [6 x i64], align 16
  store i64* %0, i64** %12, align 8
  store i64* %1, i64** %13, align 8
  store i64* %2, i64** %14, align 8
  store i64* %3, i64** %15, align 8
  store i64* %4, i64** %16, align 8
  store i64 %5, i64* %17, align 8
  store i64 %6, i64* %18, align 8
  store i64 %7, i64* %19, align 8
  store i64 %8, i64* %20, align 8
  store i64 %9, i64* %21, align 8
  store i64 %10, i64* %22, align 8
  %25 = load i64, i64* %20, align 8
  %26 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 0
  store i64 %25, i64* %26, align 16
  %27 = load i64, i64* %19, align 8
  %28 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 1
  store i64 %27, i64* %28, align 8
  %29 = load i64, i64* %17, align 8
  %30 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 0
  store i64 %29, i64* %30, align 16
  %31 = load i64, i64* %18, align 8
  %32 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 1
  store i64 %31, i64* %32, align 8
  %33 = load i64, i64* %21, align 8
  %34 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 2
  store i64 %33, i64* %34, align 16
  %35 = load i64, i64* %22, align 8
  %36 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 3
  store i64 %35, i64* %36, align 8
  %37 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 0
  %38 = ptrtoint i64* %37 to i64
  %39 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 4
  store i64 %38, i64* %39, align 16
  %40 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 5
  store i64 -1, i64* %40, align 8
  %41 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 0
  call void asm sideeffect "movq $0,%r11\0A\09movq  0(%r11),%rdx\0A\09movq  8(%r11),%rax\0A\09movq 16(%r11),%rcx\0A\09movq 24(%r11),%rbx\0A\09movq 32(%r11),%r10\0A\09.byte 0xf0, 0x49, 0x0f, 0xc7, 0x0a\0A\09movabsq $$0,%r10\0A\09setz %r10b\0A\09movq %r10,40(%r11)\0A\09movq %rdx,0(%r11)\0A\09movq %rax,8(%r11)\0A", "r,~{r11},~{r10},~{rax},~{rbx},~{rcx},~{rdx},~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %41) #2, !srcloc !3
  %42 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 0
  %43 = load i64, i64* %42, align 16
  %44 = load i64*, i64** %12, align 8
  store i64 %43, i64* %44, align 8
  %45 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 1
  %46 = load i64, i64* %45, align 8
  %47 = load i64*, i64** %13, align 8
  store i64 %46, i64* %47, align 8
  %48 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 0
  %49 = load i64, i64* %48, align 16
  %50 = load i64*, i64** %15, align 8
  store i64 %49, i64* %50, align 8
  %51 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 1
  %52 = load i64, i64* %51, align 8
  %53 = load i64*, i64** %14, align 8
  store i64 %52, i64* %53, align 8
  %54 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 5
  %55 = load i64, i64* %54, align 8
  %56 = load i64*, i64** %16, align 8
  store i64 %55, i64* %56, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @try16b(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  call void @do_cmpxchg16b(i64* %13, i64* %14, i64* %15, i64* %16, i64* %17, i64 %18, i64 %19, i64 %20, i64 %21, i64 %22, i64 %23)
  %24 = load i64, i64* %7, align 8
  %25 = load i64, i64* %8, align 8
  %26 = load i64, i64* %9, align 8
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %11, align 8
  %29 = load i64, i64* %12, align 8
  %30 = load i64, i64* %17, align 8
  %31 = load i64, i64* %13, align 8
  %32 = load i64, i64* %14, align 8
  %33 = load i64, i64* %15, align 8
  %34 = load i64, i64* %16, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.1, i32 0, i32 0), i64 %24, i64 %25, i64 %26, i64 %27, i64 %28, i64 %29, i64 %30, i64 %31, i64 %32, i64 %33, i64 %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i64 -2401053092612145152, i64* %2, align 8
  call void @try8b(i64 0, i64 1, i64 5, i64 4, i64 3, i64 2)
  call void @try8b(i64 0, i64 1, i64 0, i64 1, i64 3, i64 2)
  call void @try8b(i64 0, i64 1, i64 0, i64 4, i64 3, i64 2)
  call void @try8b(i64 0, i64 1, i64 0, i64 0, i64 3, i64 2)
  call void @try8b(i64 0, i64 1, i64 5, i64 0, i64 3, i64 2)
  call void @try8b(i64 0, i64 1, i64 1, i64 1, i64 3, i64 2)
  %3 = load i64, i64* %2, align 8
  %4 = add i64 0, %3
  %5 = load i64, i64* %2, align 8
  %6 = add i64 1, %5
  %7 = load i64, i64* %2, align 8
  %8 = add i64 5, %7
  %9 = load i64, i64* %2, align 8
  %10 = add i64 4, %9
  %11 = load i64, i64* %2, align 8
  %12 = add i64 3, %11
  %13 = load i64, i64* %2, align 8
  %14 = add i64 2, %13
  call void @try8b(i64 %4, i64 %6, i64 %8, i64 %10, i64 %12, i64 %14)
  %15 = load i64, i64* %2, align 8
  %16 = add i64 0, %15
  %17 = load i64, i64* %2, align 8
  %18 = add i64 1, %17
  %19 = load i64, i64* %2, align 8
  %20 = add i64 0, %19
  %21 = load i64, i64* %2, align 8
  %22 = add i64 1, %21
  %23 = load i64, i64* %2, align 8
  %24 = add i64 3, %23
  %25 = load i64, i64* %2, align 8
  %26 = add i64 2, %25
  call void @try8b(i64 %16, i64 %18, i64 %20, i64 %22, i64 %24, i64 %26)
  %27 = load i64, i64* %2, align 8
  %28 = add i64 0, %27
  %29 = load i64, i64* %2, align 8
  %30 = add i64 1, %29
  %31 = load i64, i64* %2, align 8
  %32 = add i64 0, %31
  %33 = load i64, i64* %2, align 8
  %34 = add i64 4, %33
  %35 = load i64, i64* %2, align 8
  %36 = add i64 3, %35
  %37 = load i64, i64* %2, align 8
  %38 = add i64 2, %37
  call void @try8b(i64 %28, i64 %30, i64 %32, i64 %34, i64 %36, i64 %38)
  %39 = load i64, i64* %2, align 8
  %40 = add i64 0, %39
  %41 = load i64, i64* %2, align 8
  %42 = add i64 1, %41
  %43 = load i64, i64* %2, align 8
  %44 = add i64 0, %43
  %45 = load i64, i64* %2, align 8
  %46 = add i64 0, %45
  %47 = load i64, i64* %2, align 8
  %48 = add i64 3, %47
  %49 = load i64, i64* %2, align 8
  %50 = add i64 2, %49
  call void @try8b(i64 %40, i64 %42, i64 %44, i64 %46, i64 %48, i64 %50)
  %51 = load i64, i64* %2, align 8
  %52 = add i64 0, %51
  %53 = load i64, i64* %2, align 8
  %54 = add i64 1, %53
  %55 = load i64, i64* %2, align 8
  %56 = add i64 5, %55
  %57 = load i64, i64* %2, align 8
  %58 = add i64 0, %57
  %59 = load i64, i64* %2, align 8
  %60 = add i64 3, %59
  %61 = load i64, i64* %2, align 8
  %62 = add i64 2, %61
  call void @try8b(i64 %52, i64 %54, i64 %56, i64 %58, i64 %60, i64 %62)
  %63 = load i64, i64* %2, align 8
  %64 = add i64 0, %63
  %65 = load i64, i64* %2, align 8
  %66 = add i64 1, %65
  %67 = load i64, i64* %2, align 8
  %68 = add i64 1, %67
  %69 = load i64, i64* %2, align 8
  %70 = add i64 1, %69
  %71 = load i64, i64* %2, align 8
  %72 = add i64 3, %71
  %73 = load i64, i64* %2, align 8
  %74 = add i64 2, %73
  call void @try8b(i64 %64, i64 %66, i64 %68, i64 %70, i64 %72, i64 %74)
  call void @try16b(i64 0, i64 1, i64 5, i64 4, i64 3, i64 2)
  call void @try16b(i64 0, i64 1, i64 0, i64 1, i64 3, i64 2)
  call void @try16b(i64 0, i64 1, i64 0, i64 4, i64 3, i64 2)
  call void @try16b(i64 0, i64 1, i64 0, i64 0, i64 3, i64 2)
  call void @try16b(i64 0, i64 1, i64 5, i64 0, i64 3, i64 2)
  call void @try16b(i64 0, i64 1, i64 1, i64 1, i64 3, i64 2)
  %75 = load i64, i64* %2, align 8
  %76 = add i64 0, %75
  %77 = load i64, i64* %2, align 8
  %78 = add i64 1, %77
  %79 = load i64, i64* %2, align 8
  %80 = add i64 5, %79
  %81 = load i64, i64* %2, align 8
  %82 = add i64 4, %81
  %83 = load i64, i64* %2, align 8
  %84 = add i64 3, %83
  %85 = load i64, i64* %2, align 8
  %86 = add i64 2, %85
  call void @try16b(i64 %76, i64 %78, i64 %80, i64 %82, i64 %84, i64 %86)
  %87 = load i64, i64* %2, align 8
  %88 = add i64 0, %87
  %89 = load i64, i64* %2, align 8
  %90 = add i64 1, %89
  %91 = load i64, i64* %2, align 8
  %92 = add i64 0, %91
  %93 = load i64, i64* %2, align 8
  %94 = add i64 1, %93
  %95 = load i64, i64* %2, align 8
  %96 = add i64 3, %95
  %97 = load i64, i64* %2, align 8
  %98 = add i64 2, %97
  call void @try16b(i64 %88, i64 %90, i64 %92, i64 %94, i64 %96, i64 %98)
  %99 = load i64, i64* %2, align 8
  %100 = add i64 0, %99
  %101 = load i64, i64* %2, align 8
  %102 = add i64 1, %101
  %103 = load i64, i64* %2, align 8
  %104 = add i64 0, %103
  %105 = load i64, i64* %2, align 8
  %106 = add i64 4, %105
  %107 = load i64, i64* %2, align 8
  %108 = add i64 3, %107
  %109 = load i64, i64* %2, align 8
  %110 = add i64 2, %109
  call void @try16b(i64 %100, i64 %102, i64 %104, i64 %106, i64 %108, i64 %110)
  %111 = load i64, i64* %2, align 8
  %112 = add i64 0, %111
  %113 = load i64, i64* %2, align 8
  %114 = add i64 1, %113
  %115 = load i64, i64* %2, align 8
  %116 = add i64 0, %115
  %117 = load i64, i64* %2, align 8
  %118 = add i64 0, %117
  %119 = load i64, i64* %2, align 8
  %120 = add i64 3, %119
  %121 = load i64, i64* %2, align 8
  %122 = add i64 2, %121
  call void @try16b(i64 %112, i64 %114, i64 %116, i64 %118, i64 %120, i64 %122)
  %123 = load i64, i64* %2, align 8
  %124 = add i64 0, %123
  %125 = load i64, i64* %2, align 8
  %126 = add i64 1, %125
  %127 = load i64, i64* %2, align 8
  %128 = add i64 5, %127
  %129 = load i64, i64* %2, align 8
  %130 = add i64 0, %129
  %131 = load i64, i64* %2, align 8
  %132 = add i64 3, %131
  %133 = load i64, i64* %2, align 8
  %134 = add i64 2, %133
  call void @try16b(i64 %124, i64 %126, i64 %128, i64 %130, i64 %132, i64 %134)
  %135 = load i64, i64* %2, align 8
  %136 = add i64 0, %135
  %137 = load i64, i64* %2, align 8
  %138 = add i64 1, %137
  %139 = load i64, i64* %2, align 8
  %140 = add i64 1, %139
  %141 = load i64, i64* %2, align 8
  %142 = add i64 1, %141
  %143 = load i64, i64* %2, align 8
  %144 = add i64 3, %143
  %145 = load i64, i64* %2, align 8
  %146 = add i64 2, %145
  call void @try16b(i64 %136, i64 %138, i64 %140, i64 %142, i64 %144, i64 %146)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 825, i32 852, i32 887, i32 922, i32 957, i32 992, i32 1027, i32 1064, i32 1095, i32 1121, i32 1156, i32 1190}
!3 = !{i32 2446, i32 2473, i32 2508, i32 2543, i32 2578, i32 2613, i32 2648, i32 2727, i32 2758, i32 2784, i32 2819, i32 2853}
