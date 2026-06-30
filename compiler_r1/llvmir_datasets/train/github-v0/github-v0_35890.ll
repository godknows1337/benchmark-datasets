; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35890.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vga_s = type { i16*, i64, i64, i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [11 x i8] c"vga_printf\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"0.0e+0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vga_get_default_terminal_width() #0 {
  ret i64 80
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vga_get_default_terminal_height() #0 {
  ret i64 25
}

; Function Attrs: noinline nounwind optnone uwtable
define i16* @vga_get_default_buffer_address() #0 {
  ret i16* inttoptr (i64 753664 to i16*)
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vga_initialize(%struct.vga_s* %0, i16* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i16* %1, i16** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load i16*, i16** %6, align 8
  %12 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %13 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %12, i32 0, i32 0
  store i16* %11, i16** %13, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %16 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %15, i32 0, i32 3
  store i64 %14, i64* %16, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %19 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %18, i32 0, i32 4
  store i64 %17, i64* %19, align 8
  %20 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %21 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %20, i32 0, i32 1
  store i64 0, i64* %21, align 8
  %22 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %23 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %22, i32 0, i32 2
  store i64 0, i64* %23, align 8
  store i64 0, i64* %10, align 8
  br label %24

24:                                               ; preds = %40, %4
  %25 = load i64, i64* %10, align 8
  %26 = load i64, i64* %7, align 8
  %27 = icmp ult i64 %25, %26
  br i1 %27, label %28, label %43

28:                                               ; preds = %24
  store i64 0, i64* %9, align 8
  br label %29

29:                                               ; preds = %36, %28
  %30 = load i64, i64* %9, align 8
  %31 = load i64, i64* %8, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = load i16*, i16** %6, align 8
  %35 = getelementptr inbounds i16, i16* %34, i32 1
  store i16* %35, i16** %6, align 8
  store i16 0, i16* %34, align 2
  br label %36

36:                                               ; preds = %33
  %37 = load i64, i64* %9, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %9, align 8
  br label %29

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39
  %41 = load i64, i64* %10, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %10, align 8
  br label %24

43:                                               ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vga_put_character(%struct.vga_s* %0, i32 %1, i32 %2, i8 signext %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 10
  br i1 %11, label %12, label %19

12:                                               ; preds = %4
  %13 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %14 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %13, i32 0, i32 3
  %15 = load i64, i64* %14, align 8
  %16 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %17 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %16, i32 0, i32 2
  store i64 %15, i64* %17, align 8
  %18 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  call void @__vga_advance_cursor_by_1(%struct.vga_s* %18)
  br label %40

19:                                               ; preds = %4
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %7, align 4
  %22 = load i8, i8* %8, align 1
  %23 = call zeroext i16 @__vga_get_entry(i32 %20, i32 %21, i8 signext %22)
  %24 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %25 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %24, i32 0, i32 0
  %26 = load i16*, i16** %25, align 8
  %27 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %28 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %31 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %34 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %33, i32 0, i32 3
  %35 = load i64, i64* %34, align 8
  %36 = mul i64 %32, %35
  %37 = add i64 %29, %36
  %38 = getelementptr inbounds i16, i16* %26, i64 %37
  store i16 %23, i16* %38, align 2
  %39 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  call void @__vga_advance_cursor_by_1(%struct.vga_s* %39)
  br label %40

40:                                               ; preds = %19, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_advance_cursor_by_1(%struct.vga_s* %0) #0 {
  %2 = alloca %struct.vga_s*, align 8
  store %struct.vga_s* %0, %struct.vga_s** %2, align 8
  %3 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %4 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 1
  store i64 %6, i64* %4, align 8
  %7 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %8 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %11 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %10, i32 0, i32 3
  %12 = load i64, i64* %11, align 8
  %13 = icmp uge i64 %9, %12
  br i1 %13, label %14, label %32

14:                                               ; preds = %1
  %15 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %16 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %15, i32 0, i32 2
  store i64 0, i64* %16, align 8
  %17 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %18 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %18, align 8
  %21 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %22 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %25 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = icmp uge i64 %23, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %14
  %29 = load %struct.vga_s*, %struct.vga_s** %2, align 8
  %30 = getelementptr inbounds %struct.vga_s, %struct.vga_s* %29, i32 0, i32 1
  store i64 0, i64* %30, align 8
  br label %31

31:                                               ; preds = %28, %14
  br label %32

32:                                               ; preds = %31, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__vga_get_entry(i32 %0, i32 %1, i8 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %7 = load i32, i32* %4, align 4
  %8 = trunc i32 %7 to i16
  %9 = zext i16 %8 to i32
  %10 = load i32, i32* %5, align 4
  %11 = trunc i32 %10 to i16
  %12 = zext i16 %11 to i32
  %13 = shl i32 %12, 4
  %14 = or i32 %9, %13
  %15 = shl i32 %14, 8
  %16 = load i8, i8* %6, align 1
  %17 = sext i8 %16 to i16
  %18 = zext i16 %17 to i32
  %19 = or i32 %15, %18
  %20 = trunc i32 %19 to i16
  ret i16 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vga_put_string(%struct.vga_s* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  br label %9

9:                                                ; preds = %14, %4
  %10 = load i8*, i8** %8, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %22

14:                                               ; preds = %9
  %15 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = load i8*, i8** %8, align 8
  %19 = load i8, i8* %18, align 1
  call void @vga_put_character(%struct.vga_s* %15, i32 %16, i32 %17, i8 signext %19)
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %8, align 8
  br label %9

22:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vga_printf(%struct.vga_s* %0, i32 %1, i32 %2, i8* %3, ...) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  %11 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_start(i8* %13)
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %292, %4
  %16 = load i8*, i8** %9, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %295

20:                                               ; preds = %15
  %21 = load i8*, i8** %9, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 37
  br i1 %24, label %25, label %286

25:                                               ; preds = %20
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %9, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  switch i32 %30, label %282 [
    i32 100, label %31
    i32 117, label %54
    i32 111, label %77
    i32 120, label %100
    i32 98, label %123
    i32 102, label %146
    i32 101, label %168
    i32 99, label %190
    i32 115, label %213
    i32 83, label %235
    i32 37, label %276
  ]

31:                                               ; preds = %25
  %32 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %7, align 4
  %35 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %36 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 16
  %38 = icmp ule i32 %37, 40
  br i1 %38, label %39, label %45

39:                                               ; preds = %31
  %40 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %35, i32 0, i32 3
  %41 = load i8*, i8** %40, align 16
  %42 = getelementptr i8, i8* %41, i32 %37
  %43 = bitcast i8* %42 to i32*
  %44 = add i32 %37, 8
  store i32 %44, i32* %36, align 16
  br label %50

45:                                               ; preds = %31
  %46 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %35, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to i32*
  %49 = getelementptr i8, i8* %47, i32 8
  store i8* %49, i8** %46, align 8
  br label %50

50:                                               ; preds = %45, %39
  %51 = phi i32* [ %43, %39 ], [ %48, %45 ]
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  call void @__vga_print_signed_integer(%struct.vga_s* %32, i32 %33, i32 %34, i64 %53)
  br label %285

54:                                               ; preds = %25
  %55 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %7, align 4
  %58 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %59 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 16
  %61 = icmp ule i32 %60, 40
  br i1 %61, label %62, label %68

62:                                               ; preds = %54
  %63 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %58, i32 0, i32 3
  %64 = load i8*, i8** %63, align 16
  %65 = getelementptr i8, i8* %64, i32 %60
  %66 = bitcast i8* %65 to i32*
  %67 = add i32 %60, 8
  store i32 %67, i32* %59, align 16
  br label %73

68:                                               ; preds = %54
  %69 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %58, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = bitcast i8* %70 to i32*
  %72 = getelementptr i8, i8* %70, i32 8
  store i8* %72, i8** %69, align 8
  br label %73

73:                                               ; preds = %68, %62
  %74 = phi i32* [ %66, %62 ], [ %71, %68 ]
  %75 = load i32, i32* %74, align 4
  %76 = zext i32 %75 to i64
  call void @__vga_print_unsigned_integer(%struct.vga_s* %55, i32 %56, i32 %57, i64 %76)
  br label %285

77:                                               ; preds = %25
  %78 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %79 = load i32, i32* %6, align 4
  %80 = load i32, i32* %7, align 4
  %81 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %82 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 16
  %84 = icmp ule i32 %83, 40
  br i1 %84, label %85, label %91

85:                                               ; preds = %77
  %86 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %81, i32 0, i32 3
  %87 = load i8*, i8** %86, align 16
  %88 = getelementptr i8, i8* %87, i32 %83
  %89 = bitcast i8* %88 to i32*
  %90 = add i32 %83, 8
  store i32 %90, i32* %82, align 16
  br label %96

91:                                               ; preds = %77
  %92 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %81, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8
  %94 = bitcast i8* %93 to i32*
  %95 = getelementptr i8, i8* %93, i32 8
  store i8* %95, i8** %92, align 8
  br label %96

96:                                               ; preds = %91, %85
  %97 = phi i32* [ %89, %85 ], [ %94, %91 ]
  %98 = load i32, i32* %97, align 4
  %99 = zext i32 %98 to i64
  call void @__vga_print_unsigned_octal(%struct.vga_s* %78, i32 %79, i32 %80, i64 %99)
  br label %285

100:                                              ; preds = %25
  %101 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %102 = load i32, i32* %6, align 4
  %103 = load i32, i32* %7, align 4
  %104 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %105 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 16
  %107 = icmp ule i32 %106, 40
  br i1 %107, label %108, label %114

108:                                              ; preds = %100
  %109 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %104, i32 0, i32 3
  %110 = load i8*, i8** %109, align 16
  %111 = getelementptr i8, i8* %110, i32 %106
  %112 = bitcast i8* %111 to i32*
  %113 = add i32 %106, 8
  store i32 %113, i32* %105, align 16
  br label %119

114:                                              ; preds = %100
  %115 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %104, i32 0, i32 2
  %116 = load i8*, i8** %115, align 8
  %117 = bitcast i8* %116 to i32*
  %118 = getelementptr i8, i8* %116, i32 8
  store i8* %118, i8** %115, align 8
  br label %119

119:                                              ; preds = %114, %108
  %120 = phi i32* [ %112, %108 ], [ %117, %114 ]
  %121 = load i32, i32* %120, align 4
  %122 = zext i32 %121 to i64
  call void @__vga_print_unsigned_hex(%struct.vga_s* %101, i32 %102, i32 %103, i64 %122)
  br label %285

123:                                              ; preds = %25
  %124 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %125 = load i32, i32* %6, align 4
  %126 = load i32, i32* %7, align 4
  %127 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %128 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 16
  %130 = icmp ule i32 %129, 40
  br i1 %130, label %131, label %137

131:                                              ; preds = %123
  %132 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %127, i32 0, i32 3
  %133 = load i8*, i8** %132, align 16
  %134 = getelementptr i8, i8* %133, i32 %129
  %135 = bitcast i8* %134 to i32*
  %136 = add i32 %129, 8
  store i32 %136, i32* %128, align 16
  br label %142

137:                                              ; preds = %123
  %138 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %127, i32 0, i32 2
  %139 = load i8*, i8** %138, align 8
  %140 = bitcast i8* %139 to i32*
  %141 = getelementptr i8, i8* %139, i32 8
  store i8* %141, i8** %138, align 8
  br label %142

142:                                              ; preds = %137, %131
  %143 = phi i32* [ %135, %131 ], [ %140, %137 ]
  %144 = load i32, i32* %143, align 4
  %145 = zext i32 %144 to i64
  call void @__vga_print_unsigned_binary(%struct.vga_s* %124, i32 %125, i32 %126, i64 %145)
  br label %285

146:                                              ; preds = %25
  %147 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %148 = load i32, i32* %6, align 4
  %149 = load i32, i32* %7, align 4
  %150 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %151 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %150, i32 0, i32 1
  %152 = load i32, i32* %151, align 4
  %153 = icmp ule i32 %152, 160
  br i1 %153, label %154, label %160

154:                                              ; preds = %146
  %155 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %150, i32 0, i32 3
  %156 = load i8*, i8** %155, align 16
  %157 = getelementptr i8, i8* %156, i32 %152
  %158 = bitcast i8* %157 to double*
  %159 = add i32 %152, 16
  store i32 %159, i32* %151, align 4
  br label %165

160:                                              ; preds = %146
  %161 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %150, i32 0, i32 2
  %162 = load i8*, i8** %161, align 8
  %163 = bitcast i8* %162 to double*
  %164 = getelementptr i8, i8* %162, i32 8
  store i8* %164, i8** %161, align 8
  br label %165

165:                                              ; preds = %160, %154
  %166 = phi double* [ %158, %154 ], [ %163, %160 ]
  %167 = load double, double* %166, align 8
  call void @__vga_print_floating_point(%struct.vga_s* %147, i32 %148, i32 %149, double %167)
  br label %285

168:                                              ; preds = %25
  %169 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %170 = load i32, i32* %6, align 4
  %171 = load i32, i32* %7, align 4
  %172 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %173 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %172, i32 0, i32 1
  %174 = load i32, i32* %173, align 4
  %175 = icmp ule i32 %174, 160
  br i1 %175, label %176, label %182

176:                                              ; preds = %168
  %177 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %172, i32 0, i32 3
  %178 = load i8*, i8** %177, align 16
  %179 = getelementptr i8, i8* %178, i32 %174
  %180 = bitcast i8* %179 to double*
  %181 = add i32 %174, 16
  store i32 %181, i32* %173, align 4
  br label %187

182:                                              ; preds = %168
  %183 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %172, i32 0, i32 2
  %184 = load i8*, i8** %183, align 8
  %185 = bitcast i8* %184 to double*
  %186 = getelementptr i8, i8* %184, i32 8
  store i8* %186, i8** %183, align 8
  br label %187

187:                                              ; preds = %182, %176
  %188 = phi double* [ %180, %176 ], [ %185, %182 ]
  %189 = load double, double* %188, align 8
  call void @__vga_print_scientific_notation(%struct.vga_s* %169, i32 %170, i32 %171, double %189)
  br label %285

190:                                              ; preds = %25
  %191 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %192 = load i32, i32* %6, align 4
  %193 = load i32, i32* %7, align 4
  %194 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %195 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %194, i32 0, i32 0
  %196 = load i32, i32* %195, align 16
  %197 = icmp ule i32 %196, 40
  br i1 %197, label %198, label %204

198:                                              ; preds = %190
  %199 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %194, i32 0, i32 3
  %200 = load i8*, i8** %199, align 16
  %201 = getelementptr i8, i8* %200, i32 %196
  %202 = bitcast i8* %201 to i32*
  %203 = add i32 %196, 8
  store i32 %203, i32* %195, align 16
  br label %209

204:                                              ; preds = %190
  %205 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %194, i32 0, i32 2
  %206 = load i8*, i8** %205, align 8
  %207 = bitcast i8* %206 to i32*
  %208 = getelementptr i8, i8* %206, i32 8
  store i8* %208, i8** %205, align 8
  br label %209

209:                                              ; preds = %204, %198
  %210 = phi i32* [ %202, %198 ], [ %207, %204 ]
  %211 = load i32, i32* %210, align 4
  %212 = trunc i32 %211 to i8
  call void @vga_put_character(%struct.vga_s* %191, i32 %192, i32 %193, i8 signext %212)
  br label %285

213:                                              ; preds = %25
  %214 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %215 = load i32, i32* %6, align 4
  %216 = load i32, i32* %7, align 4
  %217 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %218 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %217, i32 0, i32 0
  %219 = load i32, i32* %218, align 16
  %220 = icmp ule i32 %219, 40
  br i1 %220, label %221, label %227

221:                                              ; preds = %213
  %222 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %217, i32 0, i32 3
  %223 = load i8*, i8** %222, align 16
  %224 = getelementptr i8, i8* %223, i32 %219
  %225 = bitcast i8* %224 to i8**
  %226 = add i32 %219, 8
  store i32 %226, i32* %218, align 16
  br label %232

227:                                              ; preds = %213
  %228 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %217, i32 0, i32 2
  %229 = load i8*, i8** %228, align 8
  %230 = bitcast i8* %229 to i8**
  %231 = getelementptr i8, i8* %229, i32 8
  store i8* %231, i8** %228, align 8
  br label %232

232:                                              ; preds = %227, %221
  %233 = phi i8** [ %225, %221 ], [ %230, %227 ]
  %234 = load i8*, i8** %233, align 8
  call void @vga_put_string(%struct.vga_s* %214, i32 %215, i32 %216, i8* %234)
  br label %285

235:                                              ; preds = %25
  %236 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %237 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %236, i32 0, i32 0
  %238 = load i32, i32* %237, align 16
  %239 = icmp ule i32 %238, 40
  br i1 %239, label %240, label %246

240:                                              ; preds = %235
  %241 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %236, i32 0, i32 3
  %242 = load i8*, i8** %241, align 16
  %243 = getelementptr i8, i8* %242, i32 %238
  %244 = bitcast i8* %243 to i64*
  %245 = add i32 %238, 8
  store i32 %245, i32* %237, align 16
  br label %251

246:                                              ; preds = %235
  %247 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %236, i32 0, i32 2
  %248 = load i8*, i8** %247, align 8
  %249 = bitcast i8* %248 to i64*
  %250 = getelementptr i8, i8* %248, i32 8
  store i8* %250, i8** %247, align 8
  br label %251

251:                                              ; preds = %246, %240
  %252 = phi i64* [ %244, %240 ], [ %249, %246 ]
  %253 = load i64, i64* %252, align 8
  store i64 %253, i64* %11, align 8
  %254 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %255 = load i32, i32* %6, align 4
  %256 = load i32, i32* %7, align 4
  %257 = load i64, i64* %11, align 8
  %258 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %259 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %258, i32 0, i32 0
  %260 = load i32, i32* %259, align 16
  %261 = icmp ule i32 %260, 40
  br i1 %261, label %262, label %268

262:                                              ; preds = %251
  %263 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %258, i32 0, i32 3
  %264 = load i8*, i8** %263, align 16
  %265 = getelementptr i8, i8* %264, i32 %260
  %266 = bitcast i8* %265 to i8**
  %267 = add i32 %260, 8
  store i32 %267, i32* %259, align 16
  br label %273

268:                                              ; preds = %251
  %269 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %258, i32 0, i32 2
  %270 = load i8*, i8** %269, align 8
  %271 = bitcast i8* %270 to i8**
  %272 = getelementptr i8, i8* %270, i32 8
  store i8* %272, i8** %269, align 8
  br label %273

273:                                              ; preds = %268, %262
  %274 = phi i8** [ %266, %262 ], [ %271, %268 ]
  %275 = load i8*, i8** %274, align 8
  call void @__vga_print_string_with_length(%struct.vga_s* %254, i32 %255, i32 %256, i64 %257, i8* %275)
  br label %285

276:                                              ; preds = %25
  %277 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %278 = load i32, i32* %6, align 4
  %279 = load i32, i32* %7, align 4
  %280 = load i8*, i8** %9, align 8
  %281 = load i8, i8* %280, align 1
  call void @vga_put_character(%struct.vga_s* %277, i32 %278, i32 %279, i8 signext %281)
  br label %285

282:                                              ; preds = %25
  %283 = call i32 @crc32str(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  %284 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  call void @abort(i32 %283, %struct.vga_s* %284) #4
  unreachable

285:                                              ; preds = %276, %273, %232, %209, %187, %165, %142, %119, %96, %73, %50
  br label %292

286:                                              ; preds = %20
  %287 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %288 = load i32, i32* %6, align 4
  %289 = load i32, i32* %7, align 4
  %290 = load i8*, i8** %9, align 8
  %291 = load i8, i8* %290, align 1
  call void @vga_put_character(%struct.vga_s* %287, i32 %288, i32 %289, i8 signext %291)
  br label %292

292:                                              ; preds = %286, %285
  %293 = load i8*, i8** %9, align 8
  %294 = getelementptr inbounds i8, i8* %293, i32 1
  store i8* %294, i8** %9, align 8
  br label %15

295:                                              ; preds = %15
  %296 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %297 = bitcast %struct.__va_list_tag* %296 to i8*
  call void @llvm.va_end(i8* %297)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_signed_integer(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load i64, i64* %8, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %4
  %12 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %12, i32 %13, i32 %14, i8 signext 45)
  %15 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = load i64, i64* %8, align 8
  %19 = sub nsw i64 0, %18
  call void @__vga_print_unsigned_integer(%struct.vga_s* %15, i32 %16, i32 %17, i64 %19)
  br label %25

20:                                               ; preds = %4
  %21 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %7, align 4
  %24 = load i64, i64* %8, align 8
  call void @__vga_print_unsigned_integer(%struct.vga_s* %21, i32 %22, i32 %23, i64 %24)
  br label %25

25:                                               ; preds = %20, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_unsigned_integer(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i64, i64* %8, align 8
  call void @__vga_print_unsigned_integer_base(%struct.vga_s* %9, i32 %10, i32 %11, i64 %12, i8 zeroext 10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_unsigned_octal(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i64, i64* %8, align 8
  call void @__vga_print_unsigned_integer_base(%struct.vga_s* %9, i32 %10, i32 %11, i64 %12, i8 zeroext 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_unsigned_hex(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i64, i64* %8, align 8
  call void @__vga_print_unsigned_integer_base(%struct.vga_s* %9, i32 %10, i32 %11, i64 %12, i8 zeroext 16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_unsigned_binary(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i64, i64* %8, align 8
  call void @__vga_print_unsigned_integer_base(%struct.vga_s* %9, i32 %10, i32 %11, i64 %12, i8 zeroext 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_floating_point(%struct.vga_s* %0, i32 %1, i32 %2, double %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  %9 = load double, double* %8, align 8
  %10 = fcmp olt double %9, 0.000000e+00
  br i1 %10, label %11, label %20

11:                                               ; preds = %4
  %12 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %12, i32 %13, i32 %14, i8 signext 45)
  %15 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = load double, double* %8, align 8
  %19 = fsub double -0.000000e+00, %18
  call void @__vga_print_floating_point(%struct.vga_s* %15, i32 %16, i32 %17, double %19)
  br label %63

20:                                               ; preds = %4
  %21 = load double, double* %8, align 8
  %22 = fcmp oge double %21, 0x43E0000000000000
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %7, align 4
  %27 = load double, double* %8, align 8
  call void @__vga_print_scientific_notation(%struct.vga_s* %24, i32 %25, i32 %26, double %27)
  br label %62

28:                                               ; preds = %20
  %29 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load double, double* %8, align 8
  %33 = fptoui double %32 to i64
  call void @__vga_print_unsigned_integer(%struct.vga_s* %29, i32 %30, i32 %31, i64 %33)
  %34 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %34, i32 %35, i32 %36, i8 signext 46)
  %37 = load double, double* %8, align 8
  %38 = fptoui double %37 to i64
  %39 = uitofp i64 %38 to double
  %40 = load double, double* %8, align 8
  %41 = fsub double %40, %39
  store double %41, double* %8, align 8
  br label %42

42:                                               ; preds = %58, %28
  %43 = load double, double* %8, align 8
  %44 = fmul double %43, 1.000000e+01
  store double %44, double* %8, align 8
  %45 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %7, align 4
  %48 = load double, double* %8, align 8
  %49 = fptoui double %48 to i8
  %50 = zext i8 %49 to i32
  %51 = add nsw i32 48, %50
  %52 = trunc i32 %51 to i8
  call void @vga_put_character(%struct.vga_s* %45, i32 %46, i32 %47, i8 signext %52)
  %53 = load double, double* %8, align 8
  %54 = fptoui double %53 to i64
  %55 = uitofp i64 %54 to double
  %56 = load double, double* %8, align 8
  %57 = fsub double %56, %55
  store double %57, double* %8, align 8
  br label %58

58:                                               ; preds = %42
  %59 = load double, double* %8, align 8
  %60 = fcmp ogt double %59, 0.000000e+00
  br i1 %60, label %42, label %61

61:                                               ; preds = %58
  br label %62

62:                                               ; preds = %61, %23
  br label %63

63:                                               ; preds = %62, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_scientific_notation(%struct.vga_s* %0, i32 %1, i32 %2, double %3) #0 {
  %5 = alloca %struct.vga_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  store %struct.vga_s* %0, %struct.vga_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  store i32 0, i32* %9, align 4
  %10 = load double, double* %8, align 8
  %11 = fcmp oeq double %10, 0.000000e+00
  br i1 %11, label %12, label %16

12:                                               ; preds = %4
  %13 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  call void @vga_put_string(%struct.vga_s* %13, i32 %14, i32 %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  br label %145

16:                                               ; preds = %4
  %17 = load double, double* %8, align 8
  %18 = fcmp olt double %17, 0.000000e+00
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %20, i32 %21, i32 %22, i8 signext 45)
  %23 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load double, double* %8, align 8
  %27 = fsub double -0.000000e+00, %26
  call void @__vga_print_scientific_notation(%struct.vga_s* %23, i32 %24, i32 %25, double %27)
  br label %144

28:                                               ; preds = %16
  %29 = load double, double* %8, align 8
  %30 = fcmp olt double %29, 1.000000e+00
  br i1 %30, label %31, label %87

31:                                               ; preds = %28
  br label %32

32:                                               ; preds = %35, %31
  %33 = load double, double* %8, align 8
  %34 = fcmp olt double %33, 1.000000e+00
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load double, double* %8, align 8
  %37 = fmul double %36, 1.000000e+01
  store double %37, double* %8, align 8
  %38 = load i32, i32* %9, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %32

40:                                               ; preds = %32
  %41 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load double, double* %8, align 8
  %45 = fptoui double %44 to i64
  %46 = add i64 48, %45
  %47 = trunc i64 %46 to i8
  call void @vga_put_character(%struct.vga_s* %41, i32 %42, i32 %43, i8 signext %47)
  %48 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %49 = load i32, i32* %6, align 4
  %50 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %48, i32 %49, i32 %50, i8 signext 46)
  %51 = load double, double* %8, align 8
  %52 = fptoui double %51 to i64
  %53 = uitofp i64 %52 to double
  %54 = load double, double* %8, align 8
  %55 = fsub double %54, %53
  store double %55, double* %8, align 8
  br label %56

56:                                               ; preds = %72, %40
  %57 = load double, double* %8, align 8
  %58 = fmul double %57, 1.000000e+01
  store double %58, double* %8, align 8
  %59 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load double, double* %8, align 8
  %63 = fptoui double %62 to i8
  %64 = zext i8 %63 to i32
  %65 = add nsw i32 48, %64
  %66 = trunc i32 %65 to i8
  call void @vga_put_character(%struct.vga_s* %59, i32 %60, i32 %61, i8 signext %66)
  %67 = load double, double* %8, align 8
  %68 = fptoui double %67 to i64
  %69 = uitofp i64 %68 to double
  %70 = load double, double* %8, align 8
  %71 = fsub double %70, %69
  store double %71, double* %8, align 8
  br label %72

72:                                               ; preds = %56
  %73 = load double, double* %8, align 8
  %74 = fcmp ogt double %73, 0.000000e+00
  br i1 %74, label %56, label %75

75:                                               ; preds = %72
  %76 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %77 = load i32, i32* %6, align 4
  %78 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %76, i32 %77, i32 %78, i8 signext 101)
  %79 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %79, i32 %80, i32 %81, i8 signext 45)
  %82 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %83 = load i32, i32* %6, align 4
  %84 = load i32, i32* %7, align 4
  %85 = load i32, i32* %9, align 4
  %86 = zext i32 %85 to i64
  call void @__vga_print_unsigned_integer(%struct.vga_s* %82, i32 %83, i32 %84, i64 %86)
  br label %143

87:                                               ; preds = %28
  br label %88

88:                                               ; preds = %91, %87
  %89 = load double, double* %8, align 8
  %90 = fcmp oge double %89, 1.000000e+01
  br i1 %90, label %91, label %96

91:                                               ; preds = %88
  %92 = load double, double* %8, align 8
  %93 = fdiv double %92, 1.000000e+01
  store double %93, double* %8, align 8
  %94 = load i32, i32* %9, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %9, align 4
  br label %88

96:                                               ; preds = %88
  %97 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %98 = load i32, i32* %6, align 4
  %99 = load i32, i32* %7, align 4
  %100 = load double, double* %8, align 8
  %101 = fptoui double %100 to i64
  %102 = add i64 48, %101
  %103 = trunc i64 %102 to i8
  call void @vga_put_character(%struct.vga_s* %97, i32 %98, i32 %99, i8 signext %103)
  %104 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %105 = load i32, i32* %6, align 4
  %106 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %104, i32 %105, i32 %106, i8 signext 46)
  %107 = load double, double* %8, align 8
  %108 = fptoui double %107 to i64
  %109 = uitofp i64 %108 to double
  %110 = load double, double* %8, align 8
  %111 = fsub double %110, %109
  store double %111, double* %8, align 8
  br label %112

112:                                              ; preds = %128, %96
  %113 = load double, double* %8, align 8
  %114 = fmul double %113, 1.000000e+01
  store double %114, double* %8, align 8
  %115 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %116 = load i32, i32* %6, align 4
  %117 = load i32, i32* %7, align 4
  %118 = load double, double* %8, align 8
  %119 = fptoui double %118 to i8
  %120 = zext i8 %119 to i32
  %121 = add nsw i32 48, %120
  %122 = trunc i32 %121 to i8
  call void @vga_put_character(%struct.vga_s* %115, i32 %116, i32 %117, i8 signext %122)
  %123 = load double, double* %8, align 8
  %124 = fptoui double %123 to i64
  %125 = uitofp i64 %124 to double
  %126 = load double, double* %8, align 8
  %127 = fsub double %126, %125
  store double %127, double* %8, align 8
  br label %128

128:                                              ; preds = %112
  %129 = load double, double* %8, align 8
  %130 = fcmp ogt double %129, 0.000000e+00
  br i1 %130, label %112, label %131

131:                                              ; preds = %128
  %132 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %133 = load i32, i32* %6, align 4
  %134 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %132, i32 %133, i32 %134, i8 signext 101)
  %135 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %136 = load i32, i32* %6, align 4
  %137 = load i32, i32* %7, align 4
  call void @vga_put_character(%struct.vga_s* %135, i32 %136, i32 %137, i8 signext 43)
  %138 = load %struct.vga_s*, %struct.vga_s** %5, align 8
  %139 = load i32, i32* %6, align 4
  %140 = load i32, i32* %7, align 4
  %141 = load i32, i32* %9, align 4
  %142 = zext i32 %141 to i64
  call void @__vga_print_unsigned_integer(%struct.vga_s* %138, i32 %139, i32 %140, i64 %142)
  br label %143

143:                                              ; preds = %131, %75
  br label %144

144:                                              ; preds = %143, %19
  br label %145

145:                                              ; preds = %144, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_string_with_length(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.vga_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store %struct.vga_s* %0, %struct.vga_s** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  store i64 0, i64* %11, align 8
  br label %12

12:                                               ; preds = %24, %5
  %13 = load i64, i64* %11, align 8
  %14 = load i64, i64* %9, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %27

16:                                               ; preds = %12
  %17 = load %struct.vga_s*, %struct.vga_s** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %8, align 4
  %20 = load i8*, i8** %10, align 8
  %21 = load i64, i64* %11, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = load i8, i8* %22, align 1
  call void @vga_put_character(%struct.vga_s* %17, i32 %18, i32 %19, i8 signext %23)
  br label %24

24:                                               ; preds = %16
  %25 = load i64, i64* %11, align 8
  %26 = add i64 %25, 1
  store i64 %26, i64* %11, align 8
  br label %12

27:                                               ; preds = %12
  ret void
}

; Function Attrs: noreturn
declare void @abort(i32, %struct.vga_s*) #2

declare i32 @crc32str(i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vga_print_unsigned_integer_base(%struct.vga_s* %0, i32 %1, i32 %2, i64 %3, i8 zeroext %4) #0 {
  %6 = alloca %struct.vga_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca [64 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.vga_s* %0, %struct.vga_s** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i8 %4, i8* %10, align 1
  %14 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  call void @memory_set_value(i8* %14, i8 zeroext 0, i32 64)
  store i32 0, i32* %13, align 4
  %15 = load i64, i64* %9, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %52

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %44, %17
  %19 = load i64, i64* %9, align 8
  %20 = icmp ugt i64 %19, 0
  br i1 %20, label %21, label %51

21:                                               ; preds = %18
  %22 = load i64, i64* %9, align 8
  %23 = load i8, i8* %10, align 1
  %24 = zext i8 %23 to i64
  %25 = urem i64 %22, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = icmp ult i32 %27, 10
  br i1 %28, label %29, label %36

29:                                               ; preds = %21
  %30 = load i32, i32* %12, align 4
  %31 = add i32 48, %30
  %32 = trunc i32 %31 to i8
  %33 = load i32, i32* %13, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i64 0, i64 %34
  store i8 %32, i8* %35, align 1
  br label %44

36:                                               ; preds = %21
  %37 = load i32, i32* %12, align 4
  %38 = sub i32 %37, 10
  %39 = add i32 97, %38
  %40 = trunc i32 %39 to i8
  %41 = load i32, i32* %13, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i64 0, i64 %42
  store i8 %40, i8* %43, align 1
  br label %44

44:                                               ; preds = %36, %29
  %45 = load i32, i32* %13, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %13, align 4
  %47 = load i8, i8* %10, align 1
  %48 = zext i8 %47 to i64
  %49 = load i64, i64* %9, align 8
  %50 = udiv i64 %49, %48
  store i64 %50, i64* %9, align 8
  br label %18

51:                                               ; preds = %18
  br label %58

52:                                               ; preds = %5
  %53 = load i32, i32* %13, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i64 0, i64 %54
  store i8 48, i8* %55, align 1
  %56 = load i32, i32* %13, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %13, align 4
  br label %58

58:                                               ; preds = %52, %51
  br label %59

59:                                               ; preds = %62, %58
  %60 = load i32, i32* %13, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %72

62:                                               ; preds = %59
  %63 = load i32, i32* %13, align 4
  %64 = add nsw i32 %63, -1
  store i32 %64, i32* %13, align 4
  %65 = load %struct.vga_s*, %struct.vga_s** %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %8, align 4
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i64 0, i64 %69
  %71 = load i8, i8* %70, align 1
  call void @vga_put_character(%struct.vga_s* %65, i32 %66, i32 %67, i8 signext %71)
  br label %59

72:                                               ; preds = %59
  ret void
}

declare void @memory_set_value(i8*, i8 zeroext, i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
