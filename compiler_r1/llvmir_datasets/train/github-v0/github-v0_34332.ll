; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fd_struct = type { i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @fd_init(%struct.fd_struct* %0) #0 {
  %2 = alloca %struct.fd_struct*, align 8
  store %struct.fd_struct* %0, %struct.fd_struct** %2, align 8
  %3 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %4 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %3, i32 0, i32 2
  store i32 1, i32* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fd_set_font(%struct.fd_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.fd_struct*, align 8
  %4 = alloca i8*, align 8
  store %struct.fd_struct* %0, %struct.fd_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr inbounds i8, i8* %5, i32 1
  store i8* %6, i8** %4, align 8
  %7 = load i8, i8* %5, align 1
  %8 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %9 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %8, i32 0, i32 10
  store i8 %7, i8* %9, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %4, align 8
  %14 = load i8, i8* %12, align 1
  %15 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %16 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %15, i32 0, i32 11
  store i8 %14, i8* %16, align 1
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %4, align 8
  %19 = load i8, i8* %17, align 1
  %20 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %21 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %20, i32 0, i32 12
  store i8 %19, i8* %21, align 2
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  %24 = load i8, i8* %22, align 1
  %25 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %26 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %25, i32 0, i32 13
  store i8 %24, i8* %26, align 1
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %4, align 8
  %29 = load i8, i8* %27, align 1
  %30 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %31 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %30, i32 0, i32 14
  store i8 %29, i8* %31, align 4
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %4, align 8
  %34 = load i8, i8* %32, align 1
  %35 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %36 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %35, i32 0, i32 15
  store i8 %34, i8* %36, align 1
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %4, align 8
  %39 = load i8, i8* %37, align 1
  %40 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %41 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %40, i32 0, i32 16
  store i8 %39, i8* %41, align 2
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %4, align 8
  %44 = load i8, i8* %42, align 1
  %45 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %46 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %45, i32 0, i32 17
  store i8 %44, i8* %46, align 1
  %47 = load i8*, i8** %4, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %4, align 8
  %49 = load i8, i8* %47, align 1
  %50 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %51 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %50, i32 0, i32 18
  store i8 %49, i8* %51, align 8
  %52 = load i8*, i8** %4, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %4, align 8
  %54 = load i8, i8* %52, align 1
  %55 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %56 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %55, i32 0, i32 19
  store i8 %54, i8* %56, align 1
  %57 = load i8*, i8** %4, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %4, align 8
  %59 = load i8*, i8** %4, align 8
  %60 = load i8, i8* %59, align 1
  %61 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %62 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %61, i32 0, i32 20
  store i8 %60, i8* %62, align 2
  %63 = load i8*, i8** %4, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %4, align 8
  %65 = load i8*, i8** %4, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %4, align 8
  %67 = load i8*, i8** %4, align 8
  %68 = getelementptr inbounds i8, i8* %67, i32 1
  store i8* %68, i8** %4, align 8
  %69 = load i8*, i8** %4, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %4, align 8
  %71 = load i8*, i8** %4, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %4, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %4, align 8
  %75 = load i8, i8* %73, align 1
  %76 = zext i8 %75 to i32
  %77 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %78 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %77, i32 0, i32 21
  store i32 %76, i32* %78, align 4
  %79 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %80 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %79, i32 0, i32 21
  %81 = load i32, i32* %80, align 4
  %82 = shl i32 %81, 8
  store i32 %82, i32* %80, align 4
  %83 = load i8*, i8** %4, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %4, align 8
  %85 = load i8, i8* %83, align 1
  %86 = zext i8 %85 to i32
  %87 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %88 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %87, i32 0, i32 21
  %89 = load i32, i32* %88, align 4
  %90 = or i32 %89, %86
  store i32 %90, i32* %88, align 4
  %91 = load i8*, i8** %4, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %4, align 8
  %93 = load i8, i8* %91, align 1
  %94 = zext i8 %93 to i32
  %95 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %96 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %95, i32 0, i32 22
  store i32 %94, i32* %96, align 8
  %97 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %98 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %97, i32 0, i32 22
  %99 = load i32, i32* %98, align 8
  %100 = shl i32 %99, 8
  store i32 %100, i32* %98, align 8
  %101 = load i8*, i8** %4, align 8
  %102 = getelementptr inbounds i8, i8* %101, i32 1
  store i8* %102, i8** %4, align 8
  %103 = load i8, i8* %101, align 1
  %104 = zext i8 %103 to i32
  %105 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %106 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %105, i32 0, i32 22
  %107 = load i32, i32* %106, align 8
  %108 = or i32 %107, %104
  store i32 %108, i32* %106, align 8
  %109 = load i8*, i8** %4, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %4, align 8
  %111 = load i8*, i8** %4, align 8
  %112 = getelementptr inbounds i8, i8* %111, i32 1
  store i8* %112, i8** %4, align 8
  %113 = load i8*, i8** %4, align 8
  %114 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %115 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %114, i32 0, i32 23
  store i8* %113, i8** %115, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fd_get_glyph_data(%struct.fd_struct* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fd_struct*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store %struct.fd_struct* %0, %struct.fd_struct** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %8 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %7, i32 0, i32 23
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp sge i32 %11, 97
  br i1 %12, label %13, label %20

13:                                               ; preds = %2
  %14 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %15 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %14, i32 0, i32 22
  %16 = load i32, i32* %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = zext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %6, align 8
  br label %32

20:                                               ; preds = %2
  %21 = load i8, i8* %5, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sge i32 %22, 65
  br i1 %23, label %24, label %31

24:                                               ; preds = %20
  %25 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %26 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %25, i32 0, i32 21
  %27 = load i32, i32* %26, align 4
  %28 = load i8*, i8** %6, align 8
  %29 = zext i32 %27 to i64
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  store i8* %30, i8** %6, align 8
  br label %31

31:                                               ; preds = %24, %20
  br label %32

32:                                               ; preds = %31, %13
  br label %33

33:                                               ; preds = %50, %32
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  br label %58

40:                                               ; preds = %33
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load i8, i8* %5, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %44, %46
  br i1 %47, label %48, label %50

48:                                               ; preds = %40
  %49 = load i8*, i8** %6, align 8
  store i8* %49, i8** %3, align 8
  br label %59

50:                                               ; preds = %40
  %51 = load i8*, i8** %6, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8*, i8** %6, align 8
  %56 = sext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %6, align 8
  br label %33

58:                                               ; preds = %39
  store i8* null, i8** %3, align 8
  br label %59

59:                                               ; preds = %58, %48
  %60 = load i8*, i8** %3, align 8
  ret i8* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fd_get_unsigned_bits(%struct.fd_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.fd_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %9 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %8, i32 0, i32 8
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %6, align 4
  %11 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %12 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %11, i32 0, i32 9
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %5, align 4
  store i32 8, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  %16 = sub i32 %15, %14
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %6, align 4
  %19 = add i32 %18, %17
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp uge i32 %20, %21
  br i1 %22, label %23, label %49

23:                                               ; preds = %2
  %24 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %25 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %24, i32 0, i32 7
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %25, align 8
  %28 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %29 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %28, i32 0, i32 7
  %30 = load i8*, i8** %29, align 8
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %34 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %33, i32 0, i32 9
  store i32 %32, i32* %34, align 4
  %35 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %36 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %35, i32 0, i32 9
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %7, align 4
  %39 = shl i32 %37, %38
  %40 = load i32, i32* %5, align 4
  %41 = or i32 %40, %39
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %6, align 4
  %43 = sub i32 %42, 8
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %46 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %45, i32 0, i32 9
  %47 = load i32, i32* %46, align 4
  %48 = lshr i32 %47, %44
  store i32 %48, i32* %46, align 4
  br label %55

49:                                               ; preds = %2
  %50 = load i32, i32* %4, align 4
  %51 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %52 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %51, i32 0, i32 9
  %53 = load i32, i32* %52, align 4
  %54 = lshr i32 %53, %50
  store i32 %54, i32* %52, align 4
  br label %55

55:                                               ; preds = %49, %23
  %56 = load i32, i32* %4, align 4
  %57 = shl i32 1, %56
  %58 = sub i32 %57, 1
  %59 = load i32, i32* %5, align 4
  %60 = and i32 %59, %58
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %6, align 4
  %62 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %63 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %62, i32 0, i32 8
  store i32 %61, i32* %63, align 8
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fd_get_signed_bits(%struct.fd_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.fd_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.fd_struct*, %struct.fd_struct** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @fd_get_unsigned_bits(%struct.fd_struct* %5, i32 %6)
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 1, %8
  %10 = ashr i32 %9, 1
  %11 = sub nsw i32 %7, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fd_draw_pixel(%struct.fd_struct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.fd_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %8 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %32

15:                                               ; preds = %11, %3
  %16 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %17 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %20 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %18, %21
  %23 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %24 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %27 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = add i32 %25, %28
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %6, align 4
  call void @tga_draw_hline(i32 %22, i32 %29, i32 %30, i32 %31)
  br label %32

32:                                               ; preds = %15, %14
  ret void
}

declare void @tga_draw_hline(i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fd_decode_len(%struct.fd_struct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.fd_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* %7, align 4
  br label %10

10:                                               ; preds = %23, %3
  %11 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %12 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %8, align 4
  %14 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %15 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = load i32, i32* %8, align 4
  %18 = sub i32 %17, %16
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %10
  br label %36

23:                                               ; preds = %10
  %24 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %6, align 4
  call void @fd_draw_pixel(%struct.fd_struct* %24, i32 %25, i32 %26)
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = sub i32 %28, %27
  store i32 %29, i32* %7, align 4
  %30 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %31 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %30, i32 0, i32 3
  store i32 0, i32* %31, align 4
  %32 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %33 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 8
  %35 = add i32 %34, 1
  store i32 %35, i32* %33, align 8
  br label %10

36:                                               ; preds = %22
  %37 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %6, align 4
  call void @fd_draw_pixel(%struct.fd_struct* %37, i32 %38, i32 %39)
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.fd_struct*, %struct.fd_struct** %4, align 8
  %42 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = add i32 %43, %40
  store i32 %44, i32* %42, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fd_decode(%struct.fd_struct* %0) #0 {
  %2 = alloca %struct.fd_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %2, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %9 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %8, i32 0, i32 8
  store i32 0, i32* %9, align 8
  %10 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %11 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  store i8* %13, i8** %11, align 8
  %14 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %15 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %14, i32 0, i32 7
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  store i8* %17, i8** %15, align 8
  %18 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %19 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %18, i32 0, i32 7
  %20 = load i8*, i8** %19, align 8
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %24 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %23, i32 0, i32 9
  store i32 %22, i32* %24, align 4
  %25 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %26 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %27 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %26, i32 0, i32 13
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 @fd_get_unsigned_bits(%struct.fd_struct* %25, i32 %29)
  %31 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %32 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %31, i32 0, i32 5
  store i32 %30, i32* %32, align 4
  %33 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %34 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %35 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %34, i32 0, i32 14
  %36 = load i8, i8* %35, align 4
  %37 = zext i8 %36 to i32
  %38 = call i32 @fd_get_unsigned_bits(%struct.fd_struct* %33, i32 %37)
  %39 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %40 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %39, i32 0, i32 6
  store i32 %38, i32* %40, align 8
  %41 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %42 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %43 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %42, i32 0, i32 15
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = call i32 @fd_get_signed_bits(%struct.fd_struct* %41, i32 %45)
  store i32 %46, i32* %5, align 4
  %47 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %48 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %49 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %48, i32 0, i32 16
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i32
  %52 = call i32 @fd_get_signed_bits(%struct.fd_struct* %47, i32 %51)
  store i32 %52, i32* %6, align 4
  %53 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %54 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %55 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %54, i32 0, i32 17
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = call i32 @fd_get_signed_bits(%struct.fd_struct* %53, i32 %57)
  store i32 %58, i32* %7, align 4
  %59 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %60 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %59, i32 0, i32 5
  %61 = load i32, i32* %60, align 4
  %62 = icmp ugt i32 %61, 0
  br i1 %62, label %63, label %118

63:                                               ; preds = %1
  %64 = load i32, i32* %5, align 4
  %65 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %66 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = add i32 %67, %64
  store i32 %68, i32* %66, align 8
  %69 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %70 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %69, i32 0, i32 6
  %71 = load i32, i32* %70, align 8
  %72 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %73 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = sub i32 %74, %71
  store i32 %75, i32* %73, align 4
  %76 = load i32, i32* %6, align 4
  %77 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %78 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = sub i32 %79, %76
  store i32 %80, i32* %78, align 4
  %81 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %82 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %81, i32 0, i32 3
  store i32 0, i32* %82, align 4
  %83 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %84 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %83, i32 0, i32 4
  store i32 0, i32* %84, align 8
  br label %85

85:                                               ; preds = %116, %63
  %86 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %87 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %88 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %87, i32 0, i32 11
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = call i32 @fd_get_unsigned_bits(%struct.fd_struct* %86, i32 %90)
  store i32 %91, i32* %3, align 4
  %92 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %93 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %94 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %93, i32 0, i32 12
  %95 = load i8, i8* %94, align 2
  %96 = zext i8 %95 to i32
  %97 = call i32 @fd_get_unsigned_bits(%struct.fd_struct* %92, i32 %96)
  store i32 %97, i32* %4, align 4
  br label %98

98:                                               ; preds = %103, %85
  %99 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %100 = load i32, i32* %3, align 4
  call void @fd_decode_len(%struct.fd_struct* %99, i32 %100, i32 0)
  %101 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %102 = load i32, i32* %4, align 4
  call void @fd_decode_len(%struct.fd_struct* %101, i32 %102, i32 1)
  br label %103

103:                                              ; preds = %98
  %104 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %105 = call i32 @fd_get_unsigned_bits(%struct.fd_struct* %104, i32 1)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %98, label %107

107:                                              ; preds = %103
  %108 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %109 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %108, i32 0, i32 4
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.fd_struct*, %struct.fd_struct** %2, align 8
  %112 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %111, i32 0, i32 6
  %113 = load i32, i32* %112, align 8
  %114 = icmp uge i32 %110, %113
  br i1 %114, label %115, label %116

115:                                              ; preds = %107
  br label %117

116:                                              ; preds = %107
  br label %85

117:                                              ; preds = %115
  br label %118

118:                                              ; preds = %117, %1
  %119 = load i32, i32* %7, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fd_draw_glyph(%struct.fd_struct* %0, i32 %1, i32 %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.fd_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %12 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %15 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 4
  %16 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %17 = load i8, i8* %8, align 1
  %18 = call i8* @fd_get_glyph_data(%struct.fd_struct* %16, i8 zeroext %17)
  %19 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %20 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %19, i32 0, i32 7
  store i8* %18, i8** %20, align 8
  %21 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %22 = getelementptr inbounds %struct.fd_struct, %struct.fd_struct* %21, i32 0, i32 7
  %23 = load i8*, i8** %22, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %4
  %26 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %27 = call i32 @fd_decode(%struct.fd_struct* %26)
  store i32 %27, i32* %9, align 4
  br label %28

28:                                               ; preds = %25, %4
  %29 = load i32, i32* %9, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fd_draw_string(%struct.fd_struct* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.fd_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.fd_struct* %0, %struct.fd_struct** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %15, %4
  %11 = load i8*, i8** %8, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %10
  %16 = load %struct.fd_struct*, %struct.fd_struct** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %9, align 4
  %19 = add i32 %17, %18
  %20 = load i32, i32* %7, align 4
  %21 = load i8*, i8** %8, align 8
  %22 = load i8, i8* %21, align 1
  %23 = call i32 @fd_draw_glyph(%struct.fd_struct* %16, i32 %19, i32 %20, i8 zeroext %22)
  %24 = load i32, i32* %9, align 4
  %25 = add i32 %24, %23
  store i32 %25, i32* %9, align 4
  %26 = load i8*, i8** %8, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %8, align 8
  br label %10

28:                                               ; preds = %10
  %29 = load i32, i32* %9, align 4
  ret i32 %29
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
