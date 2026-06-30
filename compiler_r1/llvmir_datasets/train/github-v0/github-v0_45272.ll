; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45272.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hu_textline_t = type { i32, i32, %struct.patch_t**, i32, [81 x i8], i32, i32 }
%struct.patch_t = type { i16, i16, i16, i16, [8 x i32] }
%struct.hu_stext_t = type { [4 x %struct.hu_textline_t], i32, i32, i32*, i32 }
%struct.hu_itext_t = type { %struct.hu_textline_t, i32, i32*, i32 }

@HUlib_eraseTextLine.lastautomapactive = internal global i32 1, align 4
@automapactive = external global i32, align 4
@viewwindowx = external global i32, align 4
@viewwindowy = external global i32, align 4
@viewheight = external global i32, align 4
@viewwidth = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_init() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_clearTextLine(%struct.hu_textline_t* %0) #0 {
  %2 = alloca %struct.hu_textline_t*, align 8
  store %struct.hu_textline_t* %0, %struct.hu_textline_t** %2, align 8
  %3 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %4 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %3, i32 0, i32 5
  store i32 0, i32* %4, align 8
  %5 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %6 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %5, i32 0, i32 4
  %7 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i64 0, i64 0
  store i8 0, i8* %7, align 4
  %8 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %9 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %8, i32 0, i32 6
  store i32 1, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_initTextLine(%struct.hu_textline_t* %0, i32 %1, i32 %2, %struct.patch_t** %3, i32 %4) #0 {
  %6 = alloca %struct.hu_textline_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.patch_t**, align 8
  %10 = alloca i32, align 4
  store %struct.hu_textline_t* %0, %struct.hu_textline_t** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.patch_t** %3, %struct.patch_t*** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load %struct.hu_textline_t*, %struct.hu_textline_t** %6, align 8
  %13 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %12, i32 0, i32 0
  store i32 %11, i32* %13, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load %struct.hu_textline_t*, %struct.hu_textline_t** %6, align 8
  %16 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 4
  %17 = load %struct.patch_t**, %struct.patch_t*** %9, align 8
  %18 = load %struct.hu_textline_t*, %struct.hu_textline_t** %6, align 8
  %19 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %18, i32 0, i32 2
  store %struct.patch_t** %17, %struct.patch_t*** %19, align 8
  %20 = load i32, i32* %10, align 4
  %21 = load %struct.hu_textline_t*, %struct.hu_textline_t** %6, align 8
  %22 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %21, i32 0, i32 3
  store i32 %20, i32* %22, align 8
  %23 = load %struct.hu_textline_t*, %struct.hu_textline_t** %6, align 8
  call void @HUlib_clearTextLine(%struct.hu_textline_t* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HUlib_addCharToTextLine(%struct.hu_textline_t* %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hu_textline_t*, align 8
  %5 = alloca i8, align 1
  store %struct.hu_textline_t* %0, %struct.hu_textline_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.hu_textline_t*, %struct.hu_textline_t** %4, align 8
  %7 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 80
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %30

11:                                               ; preds = %2
  %12 = load i8, i8* %5, align 1
  %13 = load %struct.hu_textline_t*, %struct.hu_textline_t** %4, align 8
  %14 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %13, i32 0, i32 4
  %15 = load %struct.hu_textline_t*, %struct.hu_textline_t** %4, align 8
  %16 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 8
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %16, align 8
  %19 = sext i32 %17 to i64
  %20 = getelementptr inbounds [81 x i8], [81 x i8]* %14, i64 0, i64 %19
  store i8 %12, i8* %20, align 1
  %21 = load %struct.hu_textline_t*, %struct.hu_textline_t** %4, align 8
  %22 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %21, i32 0, i32 4
  %23 = load %struct.hu_textline_t*, %struct.hu_textline_t** %4, align 8
  %24 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [81 x i8], [81 x i8]* %22, i64 0, i64 %26
  store i8 0, i8* %27, align 1
  %28 = load %struct.hu_textline_t*, %struct.hu_textline_t** %4, align 8
  %29 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %28, i32 0, i32 6
  store i32 4, i32* %29, align 4
  store i32 1, i32* %3, align 4
  br label %30

30:                                               ; preds = %11, %10
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HUlib_delCharFromTextLine(%struct.hu_textline_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hu_textline_t*, align 8
  store %struct.hu_textline_t* %0, %struct.hu_textline_t** %3, align 8
  %4 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %5 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %20

9:                                                ; preds = %1
  %10 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %11 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %10, i32 0, i32 4
  %12 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %13 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 8
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %13, align 8
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [81 x i8], [81 x i8]* %11, i64 0, i64 %16
  store i8 0, i8* %17, align 1
  %18 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %19 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %18, i32 0, i32 6
  store i32 4, i32* %19, align 4
  store i32 1, i32* %2, align 4
  br label %20

20:                                               ; preds = %9, %8
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_drawTextLine(%struct.hu_textline_t* %0, i32 %1) #0 {
  %3 = alloca %struct.hu_textline_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.hu_textline_t* %0, %struct.hu_textline_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %10 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %91, %2
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %15 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %94

18:                                               ; preds = %12
  %19 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %20 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %19, i32 0, i32 4
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [81 x i8], [81 x i8]* %20, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = call i32 @toupper(i32 %25) #3
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %8, align 1
  %28 = load i8, i8* %8, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 32
  br i1 %30, label %31, label %83

31:                                               ; preds = %18
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %35 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp sge i32 %33, %36
  br i1 %37, label %38, label %83

38:                                               ; preds = %31
  %39 = load i8, i8* %8, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp sle i32 %40, 95
  br i1 %41, label %42, label %83

42:                                               ; preds = %38
  %43 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %44 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %43, i32 0, i32 2
  %45 = load %struct.patch_t**, %struct.patch_t*** %44, align 8
  %46 = load i8, i8* %8, align 1
  %47 = zext i8 %46 to i32
  %48 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %49 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = sub nsw i32 %47, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.patch_t*, %struct.patch_t** %45, i64 %52
  %54 = load %struct.patch_t*, %struct.patch_t** %53, align 8
  %55 = getelementptr inbounds %struct.patch_t, %struct.patch_t* %54, i32 0, i32 0
  %56 = load i16, i16* %55, align 4
  %57 = sext i16 %56 to i32
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %58, %59
  %61 = icmp sgt i32 %60, 320
  br i1 %61, label %62, label %63

62:                                               ; preds = %42
  br label %94

63:                                               ; preds = %42
  %64 = load i32, i32* %7, align 4
  %65 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %66 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %69 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %68, i32 0, i32 2
  %70 = load %struct.patch_t**, %struct.patch_t*** %69, align 8
  %71 = load i8, i8* %8, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %74 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 8
  %76 = sub nsw i32 %72, %75
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.patch_t*, %struct.patch_t** %70, i64 %77
  %79 = load %struct.patch_t*, %struct.patch_t** %78, align 8
  call void @V_DrawPatchDirect(i32 %64, i32 %67, i32 0, %struct.patch_t* %79)
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %7, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %7, align 4
  br label %90

83:                                               ; preds = %38, %31, %18
  %84 = load i32, i32* %7, align 4
  %85 = add nsw i32 %84, 4
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = icmp sge i32 %86, 320
  br i1 %87, label %88, label %89

88:                                               ; preds = %83
  br label %94

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89, %63
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %5, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %5, align 4
  br label %12

94:                                               ; preds = %88, %62, %12
  %95 = load i32, i32* %4, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %129

97:                                               ; preds = %94
  %98 = load i32, i32* %7, align 4
  %99 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %100 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %99, i32 0, i32 2
  %101 = load %struct.patch_t**, %struct.patch_t*** %100, align 8
  %102 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %103 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %102, i32 0, i32 3
  %104 = load i32, i32* %103, align 8
  %105 = sub nsw i32 95, %104
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.patch_t*, %struct.patch_t** %101, i64 %106
  %108 = load %struct.patch_t*, %struct.patch_t** %107, align 8
  %109 = getelementptr inbounds %struct.patch_t, %struct.patch_t* %108, i32 0, i32 0
  %110 = load i16, i16* %109, align 4
  %111 = sext i16 %110 to i32
  %112 = add nsw i32 %98, %111
  %113 = icmp sle i32 %112, 320
  br i1 %113, label %114, label %129

114:                                              ; preds = %97
  %115 = load i32, i32* %7, align 4
  %116 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %117 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 4
  %119 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %120 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %119, i32 0, i32 2
  %121 = load %struct.patch_t**, %struct.patch_t*** %120, align 8
  %122 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  %123 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 8
  %125 = sub nsw i32 95, %124
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.patch_t*, %struct.patch_t** %121, i64 %126
  %128 = load %struct.patch_t*, %struct.patch_t** %127, align 8
  call void @V_DrawPatchDirect(i32 %115, i32 %118, i32 0, %struct.patch_t* %128)
  br label %129

129:                                              ; preds = %114, %97, %94
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #1

declare void @V_DrawPatchDirect(i32, i32, i32, %struct.patch_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_eraseTextLine(%struct.hu_textline_t* %0) #0 {
  %2 = alloca %struct.hu_textline_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.hu_textline_t* %0, %struct.hu_textline_t** %2, align 8
  %6 = load i32, i32* @automapactive, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %67, label %8

8:                                                ; preds = %1
  %9 = load i32, i32* @viewwindowx, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %67

11:                                               ; preds = %8
  %12 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %13 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %67

16:                                               ; preds = %11
  %17 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %18 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %17, i32 0, i32 2
  %19 = load %struct.patch_t**, %struct.patch_t*** %18, align 8
  %20 = getelementptr inbounds %struct.patch_t*, %struct.patch_t** %19, i64 0
  %21 = load %struct.patch_t*, %struct.patch_t** %20, align 8
  %22 = getelementptr inbounds %struct.patch_t, %struct.patch_t* %21, i32 0, i32 1
  %23 = load i16, i16* %22, align 2
  %24 = sext i16 %23 to i32
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  %26 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %27 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = mul nsw i32 %29, 320
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %61, %16
  %32 = load i32, i32* %4, align 4
  %33 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %34 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %35, %36
  %38 = icmp slt i32 %32, %37
  br i1 %38, label %39, label %66

39:                                               ; preds = %31
  %40 = load i32, i32* %4, align 4
  %41 = load i32, i32* @viewwindowy, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %49, label %43

43:                                               ; preds = %39
  %44 = load i32, i32* %4, align 4
  %45 = load i32, i32* @viewwindowy, align 4
  %46 = load i32, i32* @viewheight, align 4
  %47 = add nsw i32 %45, %46
  %48 = icmp sge i32 %44, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %43, %39
  %50 = load i32, i32* %5, align 4
  call void @R_VideoErase(i32 %50, i32 320)
  br label %60

51:                                               ; preds = %43
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* @viewwindowx, align 4
  call void @R_VideoErase(i32 %52, i32 %53)
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* @viewwindowx, align 4
  %56 = add nsw i32 %54, %55
  %57 = load i32, i32* @viewwidth, align 4
  %58 = add nsw i32 %56, %57
  %59 = load i32, i32* @viewwindowx, align 4
  call void @R_VideoErase(i32 %58, i32 %59)
  br label %60

60:                                               ; preds = %51, %49
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %4, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %4, align 4
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 320
  store i32 %65, i32* %5, align 4
  br label %31

66:                                               ; preds = %31
  br label %67

67:                                               ; preds = %66, %11, %8, %1
  %68 = load i32, i32* @automapactive, align 4
  store i32 %68, i32* @HUlib_eraseTextLine.lastautomapactive, align 4
  %69 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %70 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %69, i32 0, i32 6
  %71 = load i32, i32* %70, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %67
  %74 = load %struct.hu_textline_t*, %struct.hu_textline_t** %2, align 8
  %75 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %74, i32 0, i32 6
  %76 = load i32, i32* %75, align 4
  %77 = add nsw i32 %76, -1
  store i32 %77, i32* %75, align 4
  br label %78

78:                                               ; preds = %73, %67
  ret void
}

declare void @R_VideoErase(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_initSText(%struct.hu_stext_t* %0, i32 %1, i32 %2, i32 %3, %struct.patch_t** %4, i32 %5, i32* %6) #0 {
  %8 = alloca %struct.hu_stext_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.patch_t**, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  store %struct.hu_stext_t* %0, %struct.hu_stext_t** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store %struct.patch_t** %4, %struct.patch_t*** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32* %6, i32** %14, align 8
  %16 = load i32, i32* %11, align 4
  %17 = load %struct.hu_stext_t*, %struct.hu_stext_t** %8, align 8
  %18 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %17, i32 0, i32 1
  store i32 %16, i32* %18, align 8
  %19 = load i32*, i32** %14, align 8
  %20 = load %struct.hu_stext_t*, %struct.hu_stext_t** %8, align 8
  %21 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %20, i32 0, i32 3
  store i32* %19, i32** %21, align 8
  %22 = load %struct.hu_stext_t*, %struct.hu_stext_t** %8, align 8
  %23 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %22, i32 0, i32 4
  store i32 1, i32* %23, align 8
  %24 = load %struct.hu_stext_t*, %struct.hu_stext_t** %8, align 8
  %25 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %24, i32 0, i32 2
  store i32 0, i32* %25, align 4
  store i32 0, i32* %15, align 4
  br label %26

26:                                               ; preds = %50, %7
  %27 = load i32, i32* %15, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %53

30:                                               ; preds = %26
  %31 = load %struct.hu_stext_t*, %struct.hu_stext_t** %8, align 8
  %32 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %31, i32 0, i32 0
  %33 = load i32, i32* %15, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %32, i64 0, i64 %34
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  %38 = load i32, i32* %15, align 4
  %39 = load %struct.patch_t**, %struct.patch_t*** %12, align 8
  %40 = getelementptr inbounds %struct.patch_t*, %struct.patch_t** %39, i64 0
  %41 = load %struct.patch_t*, %struct.patch_t** %40, align 8
  %42 = getelementptr inbounds %struct.patch_t, %struct.patch_t* %41, i32 0, i32 1
  %43 = load i16, i16* %42, align 2
  %44 = sext i16 %43 to i32
  %45 = add nsw i32 %44, 1
  %46 = mul nsw i32 %38, %45
  %47 = sub nsw i32 %37, %46
  %48 = load %struct.patch_t**, %struct.patch_t*** %12, align 8
  %49 = load i32, i32* %13, align 4
  call void @HUlib_initTextLine(%struct.hu_textline_t* %35, i32 %36, i32 %47, %struct.patch_t** %48, i32 %49)
  br label %50

50:                                               ; preds = %30
  %51 = load i32, i32* %15, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %15, align 4
  br label %26

53:                                               ; preds = %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_addLineToSText(%struct.hu_stext_t* %0) #0 {
  %2 = alloca %struct.hu_stext_t*, align 8
  %3 = alloca i32, align 4
  store %struct.hu_stext_t* %0, %struct.hu_stext_t** %2, align 8
  %4 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %5 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 4
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* %5, align 4
  %8 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %9 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %7, %10
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %14 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  br label %15

15:                                               ; preds = %12, %1
  %16 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %17 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %16, i32 0, i32 0
  %18 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %19 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %17, i64 0, i64 %21
  call void @HUlib_clearTextLine(%struct.hu_textline_t* %22)
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %36, %15
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %26 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = icmp slt i32 %24, %27
  br i1 %28, label %29, label %39

29:                                               ; preds = %23
  %30 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %31 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %30, i32 0, i32 0
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %31, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %34, i32 0, i32 6
  store i32 4, i32* %35, align 4
  br label %36

36:                                               ; preds = %29
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %23

39:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_addMessageToSText(%struct.hu_stext_t* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.hu_stext_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.hu_stext_t* %0, %struct.hu_stext_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.hu_stext_t*, %struct.hu_stext_t** %4, align 8
  call void @HUlib_addLineToSText(%struct.hu_stext_t* %7)
  %8 = load i8*, i8** %5, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %28

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %15, %10
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %15, label %27

15:                                               ; preds = %11
  %16 = load %struct.hu_stext_t*, %struct.hu_stext_t** %4, align 8
  %17 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %16, i32 0, i32 0
  %18 = load %struct.hu_stext_t*, %struct.hu_stext_t** %4, align 8
  %19 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %17, i64 0, i64 %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %5, align 8
  %25 = load i8, i8* %23, align 1
  %26 = call i32 @HUlib_addCharToTextLine(%struct.hu_textline_t* %22, i8 signext %25)
  br label %11

27:                                               ; preds = %11
  br label %28

28:                                               ; preds = %27, %3
  br label %29

29:                                               ; preds = %33, %28
  %30 = load i8*, i8** %6, align 8
  %31 = load i8, i8* %30, align 1
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %33, label %45

33:                                               ; preds = %29
  %34 = load %struct.hu_stext_t*, %struct.hu_stext_t** %4, align 8
  %35 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %34, i32 0, i32 0
  %36 = load %struct.hu_stext_t*, %struct.hu_stext_t** %4, align 8
  %37 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %35, i64 0, i64 %39
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %6, align 8
  %43 = load i8, i8* %41, align 1
  %44 = call i32 @HUlib_addCharToTextLine(%struct.hu_textline_t* %40, i8 signext %43)
  br label %29

45:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_drawSText(%struct.hu_stext_t* %0) #0 {
  %2 = alloca %struct.hu_stext_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.hu_textline_t*, align 8
  store %struct.hu_stext_t* %0, %struct.hu_stext_t** %2, align 8
  %6 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %7 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %6, i32 0, i32 3
  %8 = load i32*, i32** %7, align 8
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  br label %43

12:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %40, %12
  %14 = load i32, i32* %3, align 4
  %15 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %16 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %43

19:                                               ; preds = %13
  %20 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %21 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %3, align 4
  %24 = sub nsw i32 %22, %23
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %19
  %28 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %29 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, %30
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %27, %19
  %34 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %35 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %34, i32 0, i32 0
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %35, i64 0, i64 %37
  store %struct.hu_textline_t* %38, %struct.hu_textline_t** %5, align 8
  %39 = load %struct.hu_textline_t*, %struct.hu_textline_t** %5, align 8
  call void @HUlib_drawTextLine(%struct.hu_textline_t* %39, i32 0)
  br label %40

40:                                               ; preds = %33
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %3, align 4
  br label %13

43:                                               ; preds = %13, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_eraseSText(%struct.hu_stext_t* %0) #0 {
  %2 = alloca %struct.hu_stext_t*, align 8
  %3 = alloca i32, align 4
  store %struct.hu_stext_t* %0, %struct.hu_stext_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %34, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %7 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp slt i32 %5, %8
  br i1 %9, label %10, label %37

10:                                               ; preds = %4
  %11 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %12 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %10
  %16 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %17 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %16, i32 0, i32 3
  %18 = load i32*, i32** %17, align 8
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %28, label %21

21:                                               ; preds = %15
  %22 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %23 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %22, i32 0, i32 0
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %26, i32 0, i32 6
  store i32 4, i32* %27, align 4
  br label %28

28:                                               ; preds = %21, %15, %10
  %29 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %30 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %29, i32 0, i32 0
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x %struct.hu_textline_t], [4 x %struct.hu_textline_t]* %30, i64 0, i64 %32
  call void @HUlib_eraseTextLine(%struct.hu_textline_t* %33)
  br label %34

34:                                               ; preds = %28
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %4

37:                                               ; preds = %4
  %38 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %39 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %38, i32 0, i32 3
  %40 = load i32*, i32** %39, align 8
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.hu_stext_t*, %struct.hu_stext_t** %2, align 8
  %43 = getelementptr inbounds %struct.hu_stext_t, %struct.hu_stext_t* %42, i32 0, i32 4
  store i32 %41, i32* %43, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_initIText(%struct.hu_itext_t* %0, i32 %1, i32 %2, %struct.patch_t** %3, i32 %4, i32* %5) #0 {
  %7 = alloca %struct.hu_itext_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.patch_t**, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store %struct.patch_t** %3, %struct.patch_t*** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32* %5, i32** %12, align 8
  %13 = load %struct.hu_itext_t*, %struct.hu_itext_t** %7, align 8
  %14 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %13, i32 0, i32 1
  store i32 0, i32* %14, align 8
  %15 = load i32*, i32** %12, align 8
  %16 = load %struct.hu_itext_t*, %struct.hu_itext_t** %7, align 8
  %17 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %16, i32 0, i32 2
  store i32* %15, i32** %17, align 8
  %18 = load %struct.hu_itext_t*, %struct.hu_itext_t** %7, align 8
  %19 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %18, i32 0, i32 3
  store i32 1, i32* %19, align 8
  %20 = load %struct.hu_itext_t*, %struct.hu_itext_t** %7, align 8
  %21 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %20, i32 0, i32 0
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %9, align 4
  %24 = load %struct.patch_t**, %struct.patch_t*** %10, align 8
  %25 = load i32, i32* %11, align 4
  call void @HUlib_initTextLine(%struct.hu_textline_t* %21, i32 %22, i32 %23, %struct.patch_t** %24, i32 %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_delCharFromIText(%struct.hu_itext_t* %0) #0 {
  %2 = alloca %struct.hu_itext_t*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %2, align 8
  %3 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %4 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %8 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %6, %9
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %13 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %12, i32 0, i32 0
  %14 = call i32 @HUlib_delCharFromTextLine(%struct.hu_textline_t* %13)
  br label %15

15:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_eraseLineFromIText(%struct.hu_itext_t* %0) #0 {
  %2 = alloca %struct.hu_itext_t*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %2, align 8
  br label %3

3:                                                ; preds = %12, %1
  %4 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %5 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %8 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %8, i32 0, i32 5
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %6, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %3
  %13 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %14 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %13, i32 0, i32 0
  %15 = call i32 @HUlib_delCharFromTextLine(%struct.hu_textline_t* %14)
  br label %3

16:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_resetIText(%struct.hu_itext_t* %0) #0 {
  %2 = alloca %struct.hu_itext_t*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %2, align 8
  %3 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %4 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %3, i32 0, i32 1
  store i32 0, i32* %4, align 8
  %5 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %6 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %5, i32 0, i32 0
  call void @HUlib_clearTextLine(%struct.hu_textline_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_addPrefixToIText(%struct.hu_itext_t* %0, i8* %1) #0 {
  %3 = alloca %struct.hu_itext_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i8*, i8** %4, align 8
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = load %struct.hu_itext_t*, %struct.hu_itext_t** %3, align 8
  %11 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %10, i32 0, i32 0
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %4, align 8
  %14 = load i8, i8* %12, align 1
  %15 = call i32 @HUlib_addCharToTextLine(%struct.hu_textline_t* %11, i8 signext %14)
  br label %5

16:                                               ; preds = %5
  %17 = load %struct.hu_itext_t*, %struct.hu_itext_t** %3, align 8
  %18 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.hu_itext_t*, %struct.hu_itext_t** %3, align 8
  %22 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HUlib_keyInIText(%struct.hu_itext_t* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hu_itext_t*, align 8
  %5 = alloca i8, align 1
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp sge i32 %7, 32
  br i1 %8, label %9, label %18

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp sle i32 %11, 95
  br i1 %12, label %13, label %18

13:                                               ; preds = %9
  %14 = load %struct.hu_itext_t*, %struct.hu_itext_t** %4, align 8
  %15 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %14, i32 0, i32 0
  %16 = load i8, i8* %5, align 1
  %17 = call i32 @HUlib_addCharToTextLine(%struct.hu_textline_t* %15, i8 signext %16)
  br label %31

18:                                               ; preds = %9, %2
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 127
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = load %struct.hu_itext_t*, %struct.hu_itext_t** %4, align 8
  call void @HUlib_delCharFromIText(%struct.hu_itext_t* %23)
  br label %30

24:                                               ; preds = %18
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 13
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %32

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29, %22
  br label %31

31:                                               ; preds = %30, %13
  store i32 1, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %28
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_drawIText(%struct.hu_itext_t* %0) #0 {
  %2 = alloca %struct.hu_itext_t*, align 8
  %3 = alloca %struct.hu_textline_t*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %2, align 8
  %4 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %5 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %4, i32 0, i32 0
  store %struct.hu_textline_t* %5, %struct.hu_textline_t** %3, align 8
  %6 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %7 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %6, i32 0, i32 2
  %8 = load i32*, i32** %7, align 8
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  br label %14

12:                                               ; preds = %1
  %13 = load %struct.hu_textline_t*, %struct.hu_textline_t** %3, align 8
  call void @HUlib_drawTextLine(%struct.hu_textline_t* %13, i32 1)
  br label %14

14:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HUlib_eraseIText(%struct.hu_itext_t* %0) #0 {
  %2 = alloca %struct.hu_itext_t*, align 8
  store %struct.hu_itext_t* %0, %struct.hu_itext_t** %2, align 8
  %3 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %4 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %9 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %8, i32 0, i32 2
  %10 = load i32*, i32** %9, align 8
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %7
  %14 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %15 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.hu_textline_t, %struct.hu_textline_t* %15, i32 0, i32 6
  store i32 4, i32* %16, align 4
  br label %17

17:                                               ; preds = %13, %7, %1
  %18 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %19 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %18, i32 0, i32 0
  call void @HUlib_eraseTextLine(%struct.hu_textline_t* %19)
  %20 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %21 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %20, i32 0, i32 2
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.hu_itext_t*, %struct.hu_itext_t** %2, align 8
  %25 = getelementptr inbounds %struct.hu_itext_t, %struct.hu_itext_t* %24, i32 0, i32 3
  store i32 %23, i32* %25, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
