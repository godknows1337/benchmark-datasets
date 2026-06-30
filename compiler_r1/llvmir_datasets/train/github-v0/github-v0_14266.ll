; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14266.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IMAGE_NT_HEADERS32 = type { i32, %struct._IMAGE_FILE_HEADER, %struct._IMAGE_OPTIONAL_HEADER32 }
%struct._IMAGE_FILE_HEADER = type { i16, i16, i32, i32, i32, i16, i16 }
%struct._IMAGE_OPTIONAL_HEADER32 = type { i16, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, [16 x %struct._IMAGE_DATA_DIRECTORY] }
%struct._IMAGE_DATA_DIRECTORY = type { i32, i32 }
%struct._IMAGE_DOS_HEADER = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, [4 x i16], i16, i16, [10 x i16], i32 }
%struct._IMAGE_SECTION_HEADER = type { [8 x i8], %union.anon, i32, i32, i32, i32, i32, i16, i16, i32 }
%union.anon = type { i32 }
%struct.elf_ident_t = type { i32, i8, i8, i8, [8 x i8], i8 }
%struct.elf32_header_t = type { %struct.elf_ident_t, i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_header_t = type { %struct.elf_ident_t, i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf32_program_header_t = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.elf32_section_header_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.elf64_program_header_t = type { i32, i32, i64, i64, i64, i64, i64, i64 }
%struct.elf64_section_header_t = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IMAGE_NT_HEADERS32* @yr_get_pe_header(i8* %0, i64 %1) #0 {
  %3 = alloca %struct._IMAGE_NT_HEADERS32*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._IMAGE_DOS_HEADER*, align 8
  %7 = alloca %struct._IMAGE_NT_HEADERS32*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 0, i64* %8, align 8
  %9 = load i64, i64* %5, align 8
  %10 = icmp ult i64 %9, 64
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct._IMAGE_NT_HEADERS32* null, %struct._IMAGE_NT_HEADERS32** %3, align 8
  br label %73

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct._IMAGE_DOS_HEADER*
  store %struct._IMAGE_DOS_HEADER* %14, %struct._IMAGE_DOS_HEADER** %6, align 8
  %15 = load %struct._IMAGE_DOS_HEADER*, %struct._IMAGE_DOS_HEADER** %6, align 8
  %16 = getelementptr inbounds %struct._IMAGE_DOS_HEADER, %struct._IMAGE_DOS_HEADER* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp ne i32 %18, 23117
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  store %struct._IMAGE_NT_HEADERS32* null, %struct._IMAGE_NT_HEADERS32** %3, align 8
  br label %73

21:                                               ; preds = %12
  %22 = load %struct._IMAGE_DOS_HEADER*, %struct._IMAGE_DOS_HEADER** %6, align 8
  %23 = getelementptr inbounds %struct._IMAGE_DOS_HEADER, %struct._IMAGE_DOS_HEADER* %22, i32 0, i32 18
  %24 = load i32, i32* %23, align 2
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store %struct._IMAGE_NT_HEADERS32* null, %struct._IMAGE_NT_HEADERS32** %3, align 8
  br label %73

27:                                               ; preds = %21
  %28 = load %struct._IMAGE_DOS_HEADER*, %struct._IMAGE_DOS_HEADER** %6, align 8
  %29 = getelementptr inbounds %struct._IMAGE_DOS_HEADER, %struct._IMAGE_DOS_HEADER* %28, i32 0, i32 18
  %30 = load i32, i32* %29, align 2
  %31 = sext i32 %30 to i64
  %32 = add i64 %31, 4
  %33 = add i64 %32, 20
  store i64 %33, i64* %8, align 8
  %34 = load i64, i64* %5, align 8
  %35 = load i64, i64* %8, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %27
  store %struct._IMAGE_NT_HEADERS32* null, %struct._IMAGE_NT_HEADERS32** %3, align 8
  br label %73

38:                                               ; preds = %27
  %39 = load i8*, i8** %4, align 8
  %40 = load %struct._IMAGE_DOS_HEADER*, %struct._IMAGE_DOS_HEADER** %6, align 8
  %41 = getelementptr inbounds %struct._IMAGE_DOS_HEADER, %struct._IMAGE_DOS_HEADER* %40, i32 0, i32 18
  %42 = load i32, i32* %41, align 2
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  %45 = bitcast i8* %44 to %struct._IMAGE_NT_HEADERS32*
  store %struct._IMAGE_NT_HEADERS32* %45, %struct._IMAGE_NT_HEADERS32** %7, align 8
  %46 = load i64, i64* %8, align 8
  %47 = add i64 %46, 224
  store i64 %47, i64* %8, align 8
  %48 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %7, align 8
  %49 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %50, 17744
  br i1 %51, label %52, label %72

52:                                               ; preds = %38
  %53 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %7, align 8
  %54 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct._IMAGE_FILE_HEADER, %struct._IMAGE_FILE_HEADER* %54, i32 0, i32 0
  %56 = load i16, i16* %55, align 4
  %57 = zext i16 %56 to i32
  %58 = icmp eq i32 %57, 332
  br i1 %58, label %66, label %59

59:                                               ; preds = %52
  %60 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %7, align 8
  %61 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct._IMAGE_FILE_HEADER, %struct._IMAGE_FILE_HEADER* %61, i32 0, i32 0
  %63 = load i16, i16* %62, align 4
  %64 = zext i16 %63 to i32
  %65 = icmp eq i32 %64, 34404
  br i1 %65, label %66, label %72

66:                                               ; preds = %59, %52
  %67 = load i64, i64* %5, align 8
  %68 = load i64, i64* %8, align 8
  %69 = icmp ugt i64 %67, %68
  br i1 %69, label %70, label %72

70:                                               ; preds = %66
  %71 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %7, align 8
  store %struct._IMAGE_NT_HEADERS32* %71, %struct._IMAGE_NT_HEADERS32** %3, align 8
  br label %73

72:                                               ; preds = %66, %59, %38
  store %struct._IMAGE_NT_HEADERS32* null, %struct._IMAGE_NT_HEADERS32** %3, align 8
  br label %73

73:                                               ; preds = %72, %70, %37, %26, %20, %11
  %74 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %3, align 8
  ret %struct._IMAGE_NT_HEADERS32* %74
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @yr_pe_rva_to_offset(%struct._IMAGE_NT_HEADERS32* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct._IMAGE_NT_HEADERS32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._IMAGE_SECTION_HEADER*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct._IMAGE_NT_HEADERS32* %0, %struct._IMAGE_NT_HEADERS32** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %5, align 8
  %13 = bitcast %struct._IMAGE_NT_HEADERS32* %12 to i8*
  %14 = getelementptr inbounds i8, i8* %13, i64 ptrtoint (%struct._IMAGE_OPTIONAL_HEADER32* getelementptr inbounds (%struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* null, i32 0, i32 2) to i64)
  %15 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %5, align 8
  %16 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct._IMAGE_FILE_HEADER, %struct._IMAGE_FILE_HEADER* %16, i32 0, i32 5
  %18 = load i16, i16* %17, align 4
  %19 = zext i16 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %14, i64 %20
  %22 = bitcast i8* %21 to %struct._IMAGE_SECTION_HEADER*
  store %struct._IMAGE_SECTION_HEADER* %22, %struct._IMAGE_SECTION_HEADER** %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %23

23:                                               ; preds = %78, %3
  %24 = load i32, i32* %8, align 4
  %25 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %5, align 8
  %26 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct._IMAGE_FILE_HEADER, %struct._IMAGE_FILE_HEADER* %26, i32 0, i32 1
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp slt i32 %29, 60
  br i1 %30, label %31, label %37

31:                                               ; preds = %23
  %32 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %5, align 8
  %33 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct._IMAGE_FILE_HEADER, %struct._IMAGE_FILE_HEADER* %33, i32 0, i32 1
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  br label %38

37:                                               ; preds = %23
  br label %38

38:                                               ; preds = %37, %31
  %39 = phi i32 [ %36, %31 ], [ 60, %37 ]
  %40 = icmp slt i32 %24, %39
  br i1 %40, label %41, label %79

41:                                               ; preds = %38
  %42 = load %struct._IMAGE_SECTION_HEADER*, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %43 = bitcast %struct._IMAGE_SECTION_HEADER* %42 to i8*
  %44 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %5, align 8
  %45 = bitcast %struct._IMAGE_NT_HEADERS32* %44 to i8*
  %46 = ptrtoint i8* %43 to i64
  %47 = ptrtoint i8* %45 to i64
  %48 = sub i64 %46, %47
  %49 = add i64 %48, 40
  %50 = load i64, i64* %7, align 8
  %51 = icmp ult i64 %49, %50
  br i1 %51, label %52, label %77

52:                                               ; preds = %41
  %53 = load i64, i64* %6, align 8
  %54 = load %struct._IMAGE_SECTION_HEADER*, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %55 = getelementptr inbounds %struct._IMAGE_SECTION_HEADER, %struct._IMAGE_SECTION_HEADER* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  %58 = icmp uge i64 %53, %57
  br i1 %58, label %59, label %72

59:                                               ; preds = %52
  %60 = load i32, i32* %10, align 4
  %61 = load %struct._IMAGE_SECTION_HEADER*, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %62 = getelementptr inbounds %struct._IMAGE_SECTION_HEADER, %struct._IMAGE_SECTION_HEADER* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = icmp ule i32 %60, %63
  br i1 %64, label %65, label %72

65:                                               ; preds = %59
  %66 = load %struct._IMAGE_SECTION_HEADER*, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %67 = getelementptr inbounds %struct._IMAGE_SECTION_HEADER, %struct._IMAGE_SECTION_HEADER* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %10, align 4
  %69 = load %struct._IMAGE_SECTION_HEADER*, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %70 = getelementptr inbounds %struct._IMAGE_SECTION_HEADER, %struct._IMAGE_SECTION_HEADER* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %11, align 4
  br label %72

72:                                               ; preds = %65, %59, %52
  %73 = load %struct._IMAGE_SECTION_HEADER*, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %74 = getelementptr inbounds %struct._IMAGE_SECTION_HEADER, %struct._IMAGE_SECTION_HEADER* %73, i32 1
  store %struct._IMAGE_SECTION_HEADER* %74, %struct._IMAGE_SECTION_HEADER** %9, align 8
  %75 = load i32, i32* %8, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %8, align 4
  br label %78

77:                                               ; preds = %41
  store i64 0, i64* %4, align 8
  br label %87

78:                                               ; preds = %72
  br label %23

79:                                               ; preds = %38
  %80 = load i32, i32* %11, align 4
  %81 = zext i32 %80 to i64
  %82 = load i64, i64* %6, align 8
  %83 = load i32, i32* %10, align 4
  %84 = zext i32 %83 to i64
  %85 = sub i64 %82, %84
  %86 = add i64 %81, %85
  store i64 %86, i64* %4, align 8
  br label %87

87:                                               ; preds = %79, %77
  %88 = load i64, i64* %4, align 8
  ret i64 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @yr_get_elf_type(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.elf_ident_t*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp ult i64 %7, 16
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %39

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.elf_ident_t*
  store %struct.elf_ident_t* %12, %struct.elf_ident_t** %6, align 8
  %13 = load %struct.elf_ident_t*, %struct.elf_ident_t** %6, align 8
  %14 = getelementptr inbounds %struct.elf_ident_t, %struct.elf_ident_t* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 1
  %16 = icmp ne i32 %15, 1179403647
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %39

18:                                               ; preds = %10
  %19 = load %struct.elf_ident_t*, %struct.elf_ident_t** %6, align 8
  %20 = getelementptr inbounds %struct.elf_ident_t, %struct.elf_ident_t* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  switch i32 %22, label %33 [
    i32 1, label %23
    i32 2, label %28
  ]

23:                                               ; preds = %18
  %24 = load i64, i64* %5, align 8
  %25 = icmp ult i64 %24, 52
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %39

27:                                               ; preds = %23
  br label %34

28:                                               ; preds = %18
  %29 = load i64, i64* %5, align 8
  %30 = icmp ult i64 %29, 64
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  br label %39

32:                                               ; preds = %28
  br label %34

33:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %39

34:                                               ; preds = %32, %27
  %35 = load %struct.elf_ident_t*, %struct.elf_ident_t** %6, align 8
  %36 = getelementptr inbounds %struct.elf_ident_t, %struct.elf_ident_t* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %34, %33, %31, %26, %17, %9
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @yr_get_entry_point_offset(i8* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._IMAGE_NT_HEADERS32*, align 8
  %7 = alloca %struct.elf32_header_t*, align 8
  %8 = alloca %struct.elf64_header_t*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call %struct._IMAGE_NT_HEADERS32* @yr_get_pe_header(i8* %9, i64 %10)
  store %struct._IMAGE_NT_HEADERS32* %11, %struct._IMAGE_NT_HEADERS32** %6, align 8
  %12 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %6, align 8
  %13 = icmp ne %struct._IMAGE_NT_HEADERS32* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %2
  %15 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %6, align 8
  %16 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %6, align 8
  %17 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct._IMAGE_OPTIONAL_HEADER32, %struct._IMAGE_OPTIONAL_HEADER32* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = load i64, i64* %5, align 8
  %22 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %6, align 8
  %23 = bitcast %struct._IMAGE_NT_HEADERS32* %22 to i8*
  %24 = load i8*, i8** %4, align 8
  %25 = ptrtoint i8* %23 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  %28 = sub i64 %21, %27
  %29 = call i64 @yr_pe_rva_to_offset(%struct._IMAGE_NT_HEADERS32* %15, i64 %20, i64 %28)
  store i64 %29, i64* %3, align 8
  br label %54

30:                                               ; preds = %2
  %31 = load i8*, i8** %4, align 8
  %32 = load i64, i64* %5, align 8
  %33 = call i32 @yr_get_elf_type(i8* %31, i64 %32)
  switch i32 %33, label %53 [
    i32 1, label %34
    i32 2, label %44
  ]

34:                                               ; preds = %30
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to %struct.elf32_header_t*
  store %struct.elf32_header_t* %36, %struct.elf32_header_t** %7, align 8
  %37 = load %struct.elf32_header_t*, %struct.elf32_header_t** %7, align 8
  %38 = load %struct.elf32_header_t*, %struct.elf32_header_t** %7, align 8
  %39 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 1
  %41 = zext i32 %40 to i64
  %42 = load i64, i64* %5, align 8
  %43 = call i64 @yr_elf_rva_to_offset_32(%struct.elf32_header_t* %37, i64 %41, i64 %42)
  store i64 %43, i64* %3, align 8
  br label %54

44:                                               ; preds = %30
  %45 = load i8*, i8** %4, align 8
  %46 = bitcast i8* %45 to %struct.elf64_header_t*
  store %struct.elf64_header_t* %46, %struct.elf64_header_t** %8, align 8
  %47 = load %struct.elf64_header_t*, %struct.elf64_header_t** %8, align 8
  %48 = load %struct.elf64_header_t*, %struct.elf64_header_t** %8, align 8
  %49 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %48, i32 0, i32 4
  %50 = load i64, i64* %49, align 1
  %51 = load i64, i64* %5, align 8
  %52 = call i64 @yr_elf_rva_to_offset_64(%struct.elf64_header_t* %47, i64 %50, i64 %51)
  store i64 %52, i64* %3, align 8
  br label %54

53:                                               ; preds = %30
  store i64 -1483400188077313, i64* %3, align 8
  br label %54

54:                                               ; preds = %53, %44, %34, %14
  %55 = load i64, i64* %3, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @yr_elf_rva_to_offset_32(%struct.elf32_header_t* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.elf32_header_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.elf32_program_header_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.elf32_section_header_t*, align 8
  store %struct.elf32_header_t* %0, %struct.elf32_header_t** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %13 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 1
  %15 = zext i16 %14 to i32
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %122

17:                                               ; preds = %3
  %18 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %19 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 1
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %28, label %22

22:                                               ; preds = %17
  %23 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %24 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %23, i32 0, i32 10
  %25 = load i16, i16* %24, align 1
  %26 = zext i16 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22, %17
  store i64 0, i64* %4, align 8
  br label %252

29:                                               ; preds = %22
  %30 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %31 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %30, i32 0, i32 10
  %32 = load i16, i16* %31, align 1
  %33 = zext i16 %32 to i64
  %34 = sub i64 -1, %33
  %35 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %36 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %35, i32 0, i32 10
  %37 = load i16, i16* %36, align 1
  %38 = zext i16 %37 to i64
  %39 = mul i64 32, %38
  %40 = icmp ult i64 %34, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %29
  store i64 0, i64* %4, align 8
  br label %252

42:                                               ; preds = %29
  %43 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %44 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 1
  %46 = zext i32 %45 to i64
  %47 = sub i64 -1, %46
  %48 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %49 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %48, i32 0, i32 10
  %50 = load i16, i16* %49, align 1
  %51 = zext i16 %50 to i64
  %52 = mul i64 32, %51
  %53 = icmp ult i64 %47, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %42
  store i64 0, i64* %4, align 8
  br label %252

55:                                               ; preds = %42
  %56 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %57 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 1
  %59 = zext i32 %58 to i64
  %60 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %61 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %60, i32 0, i32 10
  %62 = load i16, i16* %61, align 1
  %63 = zext i16 %62 to i64
  %64 = mul i64 32, %63
  %65 = add i64 %59, %64
  %66 = load i64, i64* %7, align 8
  %67 = icmp ugt i64 %65, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %55
  store i64 0, i64* %4, align 8
  br label %252

69:                                               ; preds = %55
  %70 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %71 = bitcast %struct.elf32_header_t* %70 to i8*
  %72 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %73 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %72, i32 0, i32 5
  %74 = load i32, i32* %73, align 1
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %71, i64 %75
  %77 = bitcast i8* %76 to %struct.elf32_program_header_t*
  store %struct.elf32_program_header_t* %77, %struct.elf32_program_header_t** %9, align 8
  store i32 0, i32* %8, align 4
  br label %78

78:                                               ; preds = %118, %69
  %79 = load i32, i32* %8, align 4
  %80 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %81 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %80, i32 0, i32 10
  %82 = load i16, i16* %81, align 1
  %83 = zext i16 %82 to i32
  %84 = icmp slt i32 %79, %83
  br i1 %84, label %85, label %121

85:                                               ; preds = %78
  %86 = load i64, i64* %6, align 8
  %87 = load %struct.elf32_program_header_t*, %struct.elf32_program_header_t** %9, align 8
  %88 = getelementptr inbounds %struct.elf32_program_header_t, %struct.elf32_program_header_t* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 1
  %90 = zext i32 %89 to i64
  %91 = icmp uge i64 %86, %90
  br i1 %91, label %92, label %115

92:                                               ; preds = %85
  %93 = load i64, i64* %6, align 8
  %94 = load %struct.elf32_program_header_t*, %struct.elf32_program_header_t** %9, align 8
  %95 = getelementptr inbounds %struct.elf32_program_header_t, %struct.elf32_program_header_t* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 1
  %97 = load %struct.elf32_program_header_t*, %struct.elf32_program_header_t** %9, align 8
  %98 = getelementptr inbounds %struct.elf32_program_header_t, %struct.elf32_program_header_t* %97, i32 0, i32 5
  %99 = load i32, i32* %98, align 1
  %100 = add i32 %96, %99
  %101 = zext i32 %100 to i64
  %102 = icmp ult i64 %93, %101
  br i1 %102, label %103, label %115

103:                                              ; preds = %92
  %104 = load %struct.elf32_program_header_t*, %struct.elf32_program_header_t** %9, align 8
  %105 = getelementptr inbounds %struct.elf32_program_header_t, %struct.elf32_program_header_t* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 1
  %107 = zext i32 %106 to i64
  %108 = load i64, i64* %6, align 8
  %109 = load %struct.elf32_program_header_t*, %struct.elf32_program_header_t** %9, align 8
  %110 = getelementptr inbounds %struct.elf32_program_header_t, %struct.elf32_program_header_t* %109, i32 0, i32 2
  %111 = load i32, i32* %110, align 1
  %112 = zext i32 %111 to i64
  %113 = sub i64 %108, %112
  %114 = add i64 %107, %113
  store i64 %114, i64* %4, align 8
  br label %252

115:                                              ; preds = %92, %85
  %116 = load %struct.elf32_program_header_t*, %struct.elf32_program_header_t** %9, align 8
  %117 = getelementptr inbounds %struct.elf32_program_header_t, %struct.elf32_program_header_t* %116, i32 1
  store %struct.elf32_program_header_t* %117, %struct.elf32_program_header_t** %9, align 8
  br label %118

118:                                              ; preds = %115
  %119 = load i32, i32* %8, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %8, align 4
  br label %78

121:                                              ; preds = %78
  br label %251

122:                                              ; preds = %3
  %123 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %124 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %123, i32 0, i32 6
  %125 = load i32, i32* %124, align 1
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %133, label %127

127:                                              ; preds = %122
  %128 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %129 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %128, i32 0, i32 12
  %130 = load i16, i16* %129, align 1
  %131 = zext i16 %130 to i32
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %127, %122
  store i64 0, i64* %4, align 8
  br label %252

134:                                              ; preds = %127
  %135 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %136 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %135, i32 0, i32 12
  %137 = load i16, i16* %136, align 1
  %138 = zext i16 %137 to i64
  %139 = sub i64 -1, %138
  %140 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %141 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %140, i32 0, i32 12
  %142 = load i16, i16* %141, align 1
  %143 = zext i16 %142 to i64
  %144 = mul i64 40, %143
  %145 = icmp ult i64 %139, %144
  br i1 %145, label %146, label %147

146:                                              ; preds = %134
  store i64 0, i64* %4, align 8
  br label %252

147:                                              ; preds = %134
  %148 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %149 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %148, i32 0, i32 6
  %150 = load i32, i32* %149, align 1
  %151 = zext i32 %150 to i64
  %152 = sub i64 -1, %151
  %153 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %154 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %153, i32 0, i32 12
  %155 = load i16, i16* %154, align 1
  %156 = zext i16 %155 to i64
  %157 = mul i64 40, %156
  %158 = icmp ult i64 %152, %157
  br i1 %158, label %159, label %160

159:                                              ; preds = %147
  store i64 0, i64* %4, align 8
  br label %252

160:                                              ; preds = %147
  %161 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %162 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %161, i32 0, i32 6
  %163 = load i32, i32* %162, align 1
  %164 = zext i32 %163 to i64
  %165 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %166 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %165, i32 0, i32 12
  %167 = load i16, i16* %166, align 1
  %168 = zext i16 %167 to i64
  %169 = mul i64 40, %168
  %170 = add i64 %164, %169
  %171 = load i64, i64* %7, align 8
  %172 = icmp ugt i64 %170, %171
  br i1 %172, label %173, label %174

173:                                              ; preds = %160
  store i64 0, i64* %4, align 8
  br label %252

174:                                              ; preds = %160
  %175 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %176 = bitcast %struct.elf32_header_t* %175 to i8*
  %177 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %178 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %177, i32 0, i32 6
  %179 = load i32, i32* %178, align 1
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds i8, i8* %176, i64 %180
  %182 = bitcast i8* %181 to %struct.elf32_section_header_t*
  store %struct.elf32_section_header_t* %182, %struct.elf32_section_header_t** %11, align 8
  store i32 0, i32* %10, align 4
  br label %183

183:                                              ; preds = %247, %174
  %184 = load i32, i32* %10, align 4
  %185 = load %struct.elf32_header_t*, %struct.elf32_header_t** %5, align 8
  %186 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %185, i32 0, i32 12
  %187 = load i16, i16* %186, align 1
  %188 = zext i16 %187 to i32
  %189 = icmp slt i32 %184, %188
  br i1 %189, label %190, label %250

190:                                              ; preds = %183
  %191 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %192 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %191, i32 0, i32 1
  %193 = load i32, i32* %192, align 1
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %244

195:                                              ; preds = %190
  %196 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %197 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %196, i32 0, i32 1
  %198 = load i32, i32* %197, align 1
  %199 = icmp ne i32 %198, 8
  br i1 %199, label %200, label %244

200:                                              ; preds = %195
  %201 = load i64, i64* %6, align 8
  %202 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %203 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %202, i32 0, i32 3
  %204 = load i32, i32* %203, align 1
  %205 = zext i32 %204 to i64
  %206 = icmp uge i64 %201, %205
  br i1 %206, label %207, label %244

207:                                              ; preds = %200
  %208 = load i64, i64* %6, align 8
  %209 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %210 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %209, i32 0, i32 3
  %211 = load i32, i32* %210, align 1
  %212 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %213 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %212, i32 0, i32 5
  %214 = load i32, i32* %213, align 1
  %215 = add i32 %211, %214
  %216 = zext i32 %215 to i64
  %217 = icmp ult i64 %208, %216
  br i1 %217, label %218, label %244

218:                                              ; preds = %207
  %219 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %220 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %219, i32 0, i32 4
  %221 = load i32, i32* %220, align 1
  %222 = zext i32 %221 to i64
  %223 = sub i64 -1, %222
  %224 = load i64, i64* %6, align 8
  %225 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %226 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %225, i32 0, i32 3
  %227 = load i32, i32* %226, align 1
  %228 = zext i32 %227 to i64
  %229 = sub i64 %224, %228
  %230 = icmp ult i64 %223, %229
  br i1 %230, label %231, label %232

231:                                              ; preds = %218
  store i64 0, i64* %4, align 8
  br label %252

232:                                              ; preds = %218
  %233 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %234 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %233, i32 0, i32 4
  %235 = load i32, i32* %234, align 1
  %236 = zext i32 %235 to i64
  %237 = load i64, i64* %6, align 8
  %238 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %239 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %238, i32 0, i32 3
  %240 = load i32, i32* %239, align 1
  %241 = zext i32 %240 to i64
  %242 = sub i64 %237, %241
  %243 = add i64 %236, %242
  store i64 %243, i64* %4, align 8
  br label %252

244:                                              ; preds = %207, %200, %195, %190
  %245 = load %struct.elf32_section_header_t*, %struct.elf32_section_header_t** %11, align 8
  %246 = getelementptr inbounds %struct.elf32_section_header_t, %struct.elf32_section_header_t* %245, i32 1
  store %struct.elf32_section_header_t* %246, %struct.elf32_section_header_t** %11, align 8
  br label %247

247:                                              ; preds = %244
  %248 = load i32, i32* %10, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %10, align 4
  br label %183

250:                                              ; preds = %183
  br label %251

251:                                              ; preds = %250, %121
  store i64 0, i64* %4, align 8
  br label %252

252:                                              ; preds = %251, %232, %231, %173, %159, %146, %133, %103, %68, %54, %41, %28
  %253 = load i64, i64* %4, align 8
  ret i64 %253
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @yr_elf_rva_to_offset_64(%struct.elf64_header_t* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.elf64_header_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.elf64_program_header_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.elf64_section_header_t*, align 8
  store %struct.elf64_header_t* %0, %struct.elf64_header_t** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %13 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 1
  %15 = zext i16 %14 to i32
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %102

17:                                               ; preds = %3
  %18 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %19 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %18, i32 0, i32 5
  %20 = load i64, i64* %19, align 1
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %28, label %22

22:                                               ; preds = %17
  %23 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %24 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %23, i32 0, i32 10
  %25 = load i16, i16* %24, align 1
  %26 = zext i16 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22, %17
  store i64 0, i64* %4, align 8
  br label %198

29:                                               ; preds = %22
  %30 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %31 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %30, i32 0, i32 5
  %32 = load i64, i64* %31, align 1
  %33 = sub i64 -1, %32
  %34 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %35 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %34, i32 0, i32 10
  %36 = load i16, i16* %35, align 1
  %37 = zext i16 %36 to i64
  %38 = mul i64 56, %37
  %39 = icmp ult i64 %33, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  store i64 0, i64* %4, align 8
  br label %198

41:                                               ; preds = %29
  %42 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %43 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %42, i32 0, i32 5
  %44 = load i64, i64* %43, align 1
  %45 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %46 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %45, i32 0, i32 10
  %47 = load i16, i16* %46, align 1
  %48 = zext i16 %47 to i64
  %49 = mul i64 56, %48
  %50 = add i64 %44, %49
  %51 = load i64, i64* %7, align 8
  %52 = icmp ugt i64 %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %41
  store i64 0, i64* %4, align 8
  br label %198

54:                                               ; preds = %41
  %55 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %56 = bitcast %struct.elf64_header_t* %55 to i8*
  %57 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %58 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %57, i32 0, i32 5
  %59 = load i64, i64* %58, align 1
  %60 = getelementptr inbounds i8, i8* %56, i64 %59
  %61 = bitcast i8* %60 to %struct.elf64_program_header_t*
  store %struct.elf64_program_header_t* %61, %struct.elf64_program_header_t** %9, align 8
  store i32 0, i32* %8, align 4
  br label %62

62:                                               ; preds = %98, %54
  %63 = load i32, i32* %8, align 4
  %64 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %65 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %64, i32 0, i32 10
  %66 = load i16, i16* %65, align 1
  %67 = zext i16 %66 to i32
  %68 = icmp slt i32 %63, %67
  br i1 %68, label %69, label %101

69:                                               ; preds = %62
  %70 = load i64, i64* %6, align 8
  %71 = load %struct.elf64_program_header_t*, %struct.elf64_program_header_t** %9, align 8
  %72 = getelementptr inbounds %struct.elf64_program_header_t, %struct.elf64_program_header_t* %71, i32 0, i32 3
  %73 = load i64, i64* %72, align 1
  %74 = icmp uge i64 %70, %73
  br i1 %74, label %75, label %95

75:                                               ; preds = %69
  %76 = load i64, i64* %6, align 8
  %77 = load %struct.elf64_program_header_t*, %struct.elf64_program_header_t** %9, align 8
  %78 = getelementptr inbounds %struct.elf64_program_header_t, %struct.elf64_program_header_t* %77, i32 0, i32 3
  %79 = load i64, i64* %78, align 1
  %80 = load %struct.elf64_program_header_t*, %struct.elf64_program_header_t** %9, align 8
  %81 = getelementptr inbounds %struct.elf64_program_header_t, %struct.elf64_program_header_t* %80, i32 0, i32 6
  %82 = load i64, i64* %81, align 1
  %83 = add i64 %79, %82
  %84 = icmp ult i64 %76, %83
  br i1 %84, label %85, label %95

85:                                               ; preds = %75
  %86 = load %struct.elf64_program_header_t*, %struct.elf64_program_header_t** %9, align 8
  %87 = getelementptr inbounds %struct.elf64_program_header_t, %struct.elf64_program_header_t* %86, i32 0, i32 2
  %88 = load i64, i64* %87, align 1
  %89 = load i64, i64* %6, align 8
  %90 = load %struct.elf64_program_header_t*, %struct.elf64_program_header_t** %9, align 8
  %91 = getelementptr inbounds %struct.elf64_program_header_t, %struct.elf64_program_header_t* %90, i32 0, i32 3
  %92 = load i64, i64* %91, align 1
  %93 = sub i64 %89, %92
  %94 = add i64 %88, %93
  store i64 %94, i64* %4, align 8
  br label %198

95:                                               ; preds = %75, %69
  %96 = load %struct.elf64_program_header_t*, %struct.elf64_program_header_t** %9, align 8
  %97 = getelementptr inbounds %struct.elf64_program_header_t, %struct.elf64_program_header_t* %96, i32 1
  store %struct.elf64_program_header_t* %97, %struct.elf64_program_header_t** %9, align 8
  br label %98

98:                                               ; preds = %95
  %99 = load i32, i32* %8, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %8, align 4
  br label %62

101:                                              ; preds = %62
  br label %197

102:                                              ; preds = %3
  %103 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %104 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %103, i32 0, i32 6
  %105 = load i64, i64* %104, align 1
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %113, label %107

107:                                              ; preds = %102
  %108 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %109 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %108, i32 0, i32 12
  %110 = load i16, i16* %109, align 1
  %111 = zext i16 %110 to i32
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %107, %102
  store i64 0, i64* %4, align 8
  br label %198

114:                                              ; preds = %107
  %115 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %116 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %115, i32 0, i32 6
  %117 = load i64, i64* %116, align 1
  %118 = sub i64 -1, %117
  %119 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %120 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %119, i32 0, i32 12
  %121 = load i16, i16* %120, align 1
  %122 = zext i16 %121 to i64
  %123 = mul i64 64, %122
  %124 = icmp ult i64 %118, %123
  br i1 %124, label %125, label %126

125:                                              ; preds = %114
  store i64 0, i64* %4, align 8
  br label %198

126:                                              ; preds = %114
  %127 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %128 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %127, i32 0, i32 6
  %129 = load i64, i64* %128, align 1
  %130 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %131 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %130, i32 0, i32 12
  %132 = load i16, i16* %131, align 1
  %133 = zext i16 %132 to i64
  %134 = mul i64 64, %133
  %135 = add i64 %129, %134
  %136 = load i64, i64* %7, align 8
  %137 = icmp ugt i64 %135, %136
  br i1 %137, label %138, label %139

138:                                              ; preds = %126
  store i64 0, i64* %4, align 8
  br label %198

139:                                              ; preds = %126
  %140 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %141 = bitcast %struct.elf64_header_t* %140 to i8*
  %142 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %143 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %142, i32 0, i32 6
  %144 = load i64, i64* %143, align 1
  %145 = getelementptr inbounds i8, i8* %141, i64 %144
  %146 = bitcast i8* %145 to %struct.elf64_section_header_t*
  store %struct.elf64_section_header_t* %146, %struct.elf64_section_header_t** %11, align 8
  store i32 0, i32* %10, align 4
  br label %147

147:                                              ; preds = %193, %139
  %148 = load i32, i32* %10, align 4
  %149 = load %struct.elf64_header_t*, %struct.elf64_header_t** %5, align 8
  %150 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %149, i32 0, i32 12
  %151 = load i16, i16* %150, align 1
  %152 = zext i16 %151 to i32
  %153 = icmp slt i32 %148, %152
  br i1 %153, label %154, label %196

154:                                              ; preds = %147
  %155 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %156 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %155, i32 0, i32 1
  %157 = load i32, i32* %156, align 1
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %190

159:                                              ; preds = %154
  %160 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %161 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %160, i32 0, i32 1
  %162 = load i32, i32* %161, align 1
  %163 = icmp ne i32 %162, 8
  br i1 %163, label %164, label %190

164:                                              ; preds = %159
  %165 = load i64, i64* %6, align 8
  %166 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %167 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %166, i32 0, i32 3
  %168 = load i64, i64* %167, align 1
  %169 = icmp uge i64 %165, %168
  br i1 %169, label %170, label %190

170:                                              ; preds = %164
  %171 = load i64, i64* %6, align 8
  %172 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %173 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %172, i32 0, i32 3
  %174 = load i64, i64* %173, align 1
  %175 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %176 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %175, i32 0, i32 5
  %177 = load i64, i64* %176, align 1
  %178 = add i64 %174, %177
  %179 = icmp ult i64 %171, %178
  br i1 %179, label %180, label %190

180:                                              ; preds = %170
  %181 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %182 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %181, i32 0, i32 4
  %183 = load i64, i64* %182, align 1
  %184 = load i64, i64* %6, align 8
  %185 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %186 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %185, i32 0, i32 3
  %187 = load i64, i64* %186, align 1
  %188 = sub i64 %184, %187
  %189 = add i64 %183, %188
  store i64 %189, i64* %4, align 8
  br label %198

190:                                              ; preds = %170, %164, %159, %154
  %191 = load %struct.elf64_section_header_t*, %struct.elf64_section_header_t** %11, align 8
  %192 = getelementptr inbounds %struct.elf64_section_header_t, %struct.elf64_section_header_t* %191, i32 1
  store %struct.elf64_section_header_t* %192, %struct.elf64_section_header_t** %11, align 8
  br label %193

193:                                              ; preds = %190
  %194 = load i32, i32* %10, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %10, align 4
  br label %147

196:                                              ; preds = %147
  br label %197

197:                                              ; preds = %196, %101
  store i64 0, i64* %4, align 8
  br label %198

198:                                              ; preds = %197, %180, %138, %125, %113, %85, %53, %40, %28
  %199 = load i64, i64* %4, align 8
  ret i64 %199
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @yr_get_entry_point_address(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct._IMAGE_NT_HEADERS32*, align 8
  %9 = alloca %struct.elf32_header_t*, align 8
  %10 = alloca %struct.elf64_header_t*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call %struct._IMAGE_NT_HEADERS32* @yr_get_pe_header(i8* %11, i64 %12)
  store %struct._IMAGE_NT_HEADERS32* %13, %struct._IMAGE_NT_HEADERS32** %8, align 8
  %14 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %8, align 8
  %15 = icmp ne %struct._IMAGE_NT_HEADERS32* %14, null
  br i1 %15, label %16, label %32

16:                                               ; preds = %3
  %17 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %8, align 8
  %18 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct._IMAGE_FILE_HEADER, %struct._IMAGE_FILE_HEADER* %18, i32 0, i32 6
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 8192
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %16
  %25 = load i64, i64* %7, align 8
  %26 = load %struct._IMAGE_NT_HEADERS32*, %struct._IMAGE_NT_HEADERS32** %8, align 8
  %27 = getelementptr inbounds %struct._IMAGE_NT_HEADERS32, %struct._IMAGE_NT_HEADERS32* %26, i32 0, i32 2
  %28 = getelementptr inbounds %struct._IMAGE_OPTIONAL_HEADER32, %struct._IMAGE_OPTIONAL_HEADER32* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = add i64 %25, %30
  store i64 %31, i64* %4, align 8
  br label %64

32:                                               ; preds = %16, %3
  %33 = load i8*, i8** %5, align 8
  %34 = load i64, i64* %6, align 8
  %35 = call i32 @yr_get_elf_type(i8* %33, i64 %34)
  switch i32 %35, label %63 [
    i32 1, label %36
    i32 2, label %50
  ]

36:                                               ; preds = %32
  %37 = load i8*, i8** %5, align 8
  %38 = bitcast i8* %37 to %struct.elf32_header_t*
  store %struct.elf32_header_t* %38, %struct.elf32_header_t** %9, align 8
  %39 = load %struct.elf32_header_t*, %struct.elf32_header_t** %9, align 8
  %40 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %39, i32 0, i32 1
  %41 = load i16, i16* %40, align 1
  %42 = zext i16 %41 to i32
  %43 = icmp eq i32 %42, 2
  br i1 %43, label %44, label %49

44:                                               ; preds = %36
  %45 = load %struct.elf32_header_t*, %struct.elf32_header_t** %9, align 8
  %46 = getelementptr inbounds %struct.elf32_header_t, %struct.elf32_header_t* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 1
  %48 = zext i32 %47 to i64
  store i64 %48, i64* %4, align 8
  br label %64

49:                                               ; preds = %36
  br label %63

50:                                               ; preds = %32
  %51 = load i8*, i8** %5, align 8
  %52 = bitcast i8* %51 to %struct.elf64_header_t*
  store %struct.elf64_header_t* %52, %struct.elf64_header_t** %10, align 8
  %53 = load %struct.elf64_header_t*, %struct.elf64_header_t** %10, align 8
  %54 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %53, i32 0, i32 1
  %55 = load i16, i16* %54, align 1
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %58, label %62

58:                                               ; preds = %50
  %59 = load %struct.elf64_header_t*, %struct.elf64_header_t** %10, align 8
  %60 = getelementptr inbounds %struct.elf64_header_t, %struct.elf64_header_t* %59, i32 0, i32 4
  %61 = load i64, i64* %60, align 1
  store i64 %61, i64* %4, align 8
  br label %64

62:                                               ; preds = %50
  br label %63

63:                                               ; preds = %62, %49, %32
  store i64 -1483400188077313, i64* %4, align 8
  br label %64

64:                                               ; preds = %63, %58, %44, %24
  %65 = load i64, i64* %4, align 8
  ret i64 %65
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
