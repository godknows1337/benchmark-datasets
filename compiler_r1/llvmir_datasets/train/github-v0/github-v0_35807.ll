; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35807.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.b_info = type { i32, i32, i8, i8, i8, i8 }
%struct.Elf64_Ehdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.Elf64_auxv_t = type { i64, %union.anon }
%union.anon = type { i64 }
%struct.Elf64_Phdr = type { i32, i32, i64, i64, i64, i64, i64, i64 }
%struct.Extent = type { i64, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @upx_main(%struct.b_info* %0, i64 %1, %struct.Elf64_Ehdr* %2, %struct.Elf64_auxv_t* %3, i32 (i8*, i32, i8*, i32*, i32)* %4, void (i8*, i32, i32, i32)* %5, i64 %6) #0 {
  %8 = alloca %struct.b_info*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.Elf64_Ehdr*, align 8
  %11 = alloca %struct.Elf64_auxv_t*, align 8
  %12 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %13 = alloca void (i8*, i32, i32, i32)*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.Elf64_Phdr*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.Extent, align 8
  %18 = alloca %struct.Extent, align 8
  %19 = alloca %struct.Extent, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  store %struct.b_info* %0, %struct.b_info** %8, align 8
  store i64 %1, i64* %9, align 8
  store %struct.Elf64_Ehdr* %2, %struct.Elf64_Ehdr** %10, align 8
  store %struct.Elf64_auxv_t* %3, %struct.Elf64_auxv_t** %11, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %4, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  store void (i8*, i32, i32, i32)* %5, void (i8*, i32, i32, i32)** %13, align 8
  store i64 %6, i64* %14, align 8
  %23 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %24 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %23, i64 1
  %25 = bitcast %struct.Elf64_Ehdr* %24 to %struct.Elf64_Phdr*
  store %struct.Elf64_Phdr* %25, %struct.Elf64_Phdr** %15, align 8
  %26 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %27 = bitcast %struct.Elf64_Ehdr* %26 to i8*
  %28 = getelementptr inbounds %struct.Extent, %struct.Extent* %17, i32 0, i32 1
  store i8* %27, i8** %28, align 8
  %29 = load %struct.b_info*, %struct.b_info** %8, align 8
  %30 = getelementptr inbounds %struct.b_info, %struct.b_info* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds %struct.Extent, %struct.Extent* %17, i32 0, i32 0
  store i64 %32, i64* %33, align 8
  %34 = load %struct.b_info*, %struct.b_info** %8, align 8
  %35 = ptrtoint %struct.b_info* %34 to i64
  %36 = inttoptr i64 %35 to i8*
  %37 = getelementptr inbounds %struct.Extent, %struct.Extent* %19, i32 0, i32 1
  store i8* %36, i8** %37, align 8
  %38 = load i64, i64* %9, align 8
  %39 = getelementptr inbounds %struct.Extent, %struct.Extent* %19, i32 0, i32 0
  store i64 %38, i64* %39, align 8
  %40 = load %struct.b_info*, %struct.b_info** %8, align 8
  %41 = ptrtoint %struct.b_info* %40 to i64
  %42 = inttoptr i64 %41 to i8*
  %43 = getelementptr inbounds %struct.Extent, %struct.Extent* %18, i32 0, i32 1
  store i8* %42, i8** %43, align 8
  %44 = load i64, i64* %9, align 8
  %45 = getelementptr inbounds %struct.Extent, %struct.Extent* %18, i32 0, i32 0
  store i64 %44, i64* %45, align 8
  %46 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  call void @unpackExtent(%struct.Extent* %19, %struct.Extent* %17, i32 (i8*, i32, i8*, i32*, i32)* %46, void (i8*, i32, i32, i32)* null)
  %47 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %48 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %49 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %48, i32 0, i32 3
  %50 = load i64, i64* %49, align 8
  %51 = inttoptr i64 %50 to %struct.Elf64_Ehdr*
  %52 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %51, i64 1
  %53 = ptrtoint %struct.Elf64_Ehdr* %52 to i64
  call void @auxv_up(%struct.Elf64_auxv_t* %47, i32 3, i64 %53)
  %54 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %55 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %56 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %55, i32 0, i32 10
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i64
  call void @auxv_up(%struct.Elf64_auxv_t* %54, i32 5, i64 %58)
  %59 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %60 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %61 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  %62 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %13, align 8
  %63 = call i64 @do_xmap(%struct.Elf64_Ehdr* %59, %struct.Extent* %18, i32 0, %struct.Elf64_auxv_t* %60, i32 (i8*, i32, i8*, i32*, i32)* %61, void (i8*, i32, i32, i32)* %62, i64* %14)
  store i64 %63, i64* %16, align 8
  %64 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %65 = load i64, i64* %16, align 8
  call void @auxv_up(%struct.Elf64_auxv_t* %64, i32 9, i64 %65)
  store i32 0, i32* %20, align 4
  br label %66

66:                                               ; preds = %107, %7
  %67 = load i32, i32* %20, align 4
  %68 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %69 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %68, i32 0, i32 10
  %70 = load i16, i16* %69, align 8
  %71 = zext i16 %70 to i32
  %72 = icmp slt i32 %67, %71
  br i1 %72, label %73, label %112

73:                                               ; preds = %66
  %74 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %75 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = icmp eq i32 3, %76
  br i1 %77, label %78, label %106

78:                                               ; preds = %73
  %79 = load i64, i64* %14, align 8
  %80 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %81 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %80, i32 0, i32 3
  %82 = load i64, i64* %81, align 8
  %83 = inttoptr i64 %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 %79
  store i8* %84, i8** %21, align 8
  %85 = load i8*, i8** %21, align 8
  %86 = call i32 @open(i8* %85, i32 0, i32 0)
  store i32 %86, i32* %22, align 4
  %87 = load i32, i32* %22, align 4
  %88 = icmp sgt i32 0, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %78
  br label %97

90:                                               ; preds = %78
  %91 = load i32, i32* %22, align 4
  %92 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %93 = bitcast %struct.Elf64_Ehdr* %92 to i8*
  %94 = call i64 @read(i32 %91, i8* %93, i64 1024)
  %95 = icmp ne i64 1024, %94
  br i1 %95, label %96, label %98

96:                                               ; preds = %90
  br label %97

97:                                               ; preds = %96, %89
  call void @exit(i32 127) #4
  unreachable

98:                                               ; preds = %90
  %99 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %10, align 8
  %100 = load i32, i32* %22, align 4
  %101 = call i64 @do_xmap(%struct.Elf64_Ehdr* %99, %struct.Extent* null, i32 %100, %struct.Elf64_auxv_t* null, i32 (i8*, i32, i8*, i32*, i32)* null, void (i8*, i32, i32, i32)* null, i64* %14)
  store i64 %101, i64* %16, align 8
  %102 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %103 = load i64, i64* %14, align 8
  call void @auxv_up(%struct.Elf64_auxv_t* %102, i32 7, i64 %103)
  %104 = load i32, i32* %22, align 4
  %105 = call i32 @close(i32 %104)
  br label %106

106:                                              ; preds = %98, %73
  br label %107

107:                                              ; preds = %106
  %108 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %109 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %108, i32 1
  store %struct.Elf64_Phdr* %109, %struct.Elf64_Phdr** %15, align 8
  %110 = load i32, i32* %20, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %20, align 4
  br label %66

112:                                              ; preds = %66
  %113 = load i64, i64* %16, align 8
  %114 = inttoptr i64 %113 to i8*
  ret i8* %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unpackExtent(%struct.Extent* %0, %struct.Extent* %1, i32 (i8*, i32, i8*, i32*, i32)* %2, void (i8*, i32, i32, i32)* %3) #0 {
  %5 = alloca %struct.Extent*, align 8
  %6 = alloca %struct.Extent*, align 8
  %7 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %8 = alloca void (i8*, i32, i32, i32)*, align 8
  %9 = alloca %struct.b_info, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.Extent* %0, %struct.Extent** %5, align 8
  store %struct.Extent* %1, %struct.Extent** %6, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %2, i32 (i8*, i32, i8*, i32*, i32)** %7, align 8
  store void (i8*, i32, i32, i32)* %3, void (i8*, i32, i32, i32)** %8, align 8
  br label %12

12:                                               ; preds = %140, %4
  %13 = load %struct.Extent*, %struct.Extent** %6, align 8
  %14 = getelementptr inbounds %struct.Extent, %struct.Extent* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %155

17:                                               ; preds = %12
  %18 = load %struct.Extent*, %struct.Extent** %5, align 8
  %19 = bitcast %struct.b_info* %9 to i8*
  call void @xread(%struct.Extent* %18, i8* %19, i64 12)
  %20 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %17
  %24 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 559435861
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %40

28:                                               ; preds = %23
  %29 = load %struct.Extent*, %struct.Extent** %5, align 8
  %30 = getelementptr inbounds %struct.Extent, %struct.Extent* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  br label %40

34:                                               ; preds = %28
  br label %155

35:                                               ; preds = %17
  %36 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp ule i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %85, %55, %39, %33, %27
  call void @exit(i32 127) #4
  unreachable

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = icmp ugt i32 %43, %45
  br i1 %46, label %55, label %47

47:                                               ; preds = %41
  %48 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  %51 = load %struct.Extent*, %struct.Extent** %6, align 8
  %52 = getelementptr inbounds %struct.Extent, %struct.Extent* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = icmp ugt i64 %50, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %47, %41
  br label %40

56:                                               ; preds = %47
  %57 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = icmp ult i32 %58, %60
  br i1 %61, label %62, label %132

62:                                               ; preds = %56
  %63 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %10, align 4
  %65 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %7, align 8
  %66 = load %struct.Extent*, %struct.Extent** %5, align 8
  %67 = getelementptr inbounds %struct.Extent, %struct.Extent* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.Extent*, %struct.Extent** %6, align 8
  %72 = getelementptr inbounds %struct.Extent, %struct.Extent* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 2
  %75 = bitcast i8* %74 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = call i32 %65(i8* %68, i32 %70, i8* %73, i32* %10, i32 %76)
  store i32 %77, i32* %11, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %85, label %80

80:                                               ; preds = %62
  %81 = load i32, i32* %10, align 4
  %82 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = icmp ne i32 %81, %83
  br i1 %84, label %85, label %86

85:                                               ; preds = %80, %62
  br label %40

86:                                               ; preds = %80
  %87 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 3
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %117

91:                                               ; preds = %86
  %92 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %8, align 8
  %93 = icmp ne void (i8*, i32, i32, i32)* %92, null
  br i1 %93, label %94, label %117

94:                                               ; preds = %91
  %95 = load i32, i32* %10, align 4
  %96 = icmp ult i32 512, %95
  br i1 %96, label %105, label %97

97:                                               ; preds = %94
  %98 = load %struct.Extent*, %struct.Extent** %6, align 8
  %99 = getelementptr inbounds %struct.Extent, %struct.Extent* %98, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  %101 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %102 = load i32, i32* %101, align 4
  %103 = zext i32 %102 to i64
  %104 = icmp eq i64 %100, %103
  br i1 %104, label %105, label %117

105:                                              ; preds = %97, %94
  %106 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %8, align 8
  %107 = load %struct.Extent*, %struct.Extent** %6, align 8
  %108 = getelementptr inbounds %struct.Extent, %struct.Extent* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 8
  %110 = load i32, i32* %10, align 4
  %111 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 4
  %112 = load i8, i8* %111, align 2
  %113 = zext i8 %112 to i32
  %114 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 3
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  call void %106(i8* %109, i32 %110, i32 %113, i32 %116)
  br label %117

117:                                              ; preds = %105, %97, %91, %86
  %118 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %119 = load i32, i32* %118, align 4
  %120 = load %struct.Extent*, %struct.Extent** %5, align 8
  %121 = getelementptr inbounds %struct.Extent, %struct.Extent* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = zext i32 %119 to i64
  %124 = getelementptr inbounds i8, i8* %122, i64 %123
  store i8* %124, i8** %121, align 8
  %125 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = zext i32 %126 to i64
  %128 = load %struct.Extent*, %struct.Extent** %5, align 8
  %129 = getelementptr inbounds %struct.Extent, %struct.Extent* %128, i32 0, i32 0
  %130 = load i64, i64* %129, align 8
  %131 = sub i64 %130, %127
  store i64 %131, i64* %129, align 8
  br label %140

132:                                              ; preds = %56
  %133 = load %struct.Extent*, %struct.Extent** %5, align 8
  %134 = load %struct.Extent*, %struct.Extent** %6, align 8
  %135 = getelementptr inbounds %struct.Extent, %struct.Extent* %134, i32 0, i32 1
  %136 = load i8*, i8** %135, align 8
  %137 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %138 = load i32, i32* %137, align 4
  %139 = zext i32 %138 to i64
  call void @xread(%struct.Extent* %133, i8* %136, i64 %139)
  br label %140

140:                                              ; preds = %132, %117
  %141 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %142 = load i32, i32* %141, align 4
  %143 = load %struct.Extent*, %struct.Extent** %6, align 8
  %144 = getelementptr inbounds %struct.Extent, %struct.Extent* %143, i32 0, i32 1
  %145 = load i8*, i8** %144, align 8
  %146 = zext i32 %142 to i64
  %147 = getelementptr inbounds i8, i8* %145, i64 %146
  store i8* %147, i8** %144, align 8
  %148 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %149 = load i32, i32* %148, align 4
  %150 = zext i32 %149 to i64
  %151 = load %struct.Extent*, %struct.Extent** %6, align 8
  %152 = getelementptr inbounds %struct.Extent, %struct.Extent* %151, i32 0, i32 0
  %153 = load i64, i64* %152, align 8
  %154 = sub i64 %153, %150
  store i64 %154, i64* %152, align 8
  br label %12

155:                                              ; preds = %34, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @auxv_up(%struct.Elf64_auxv_t* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.Elf64_auxv_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.Elf64_auxv_t* %0, %struct.Elf64_auxv_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %4, align 8
  %8 = icmp ne %struct.Elf64_auxv_t* %7, null
  br i1 %8, label %9, label %38

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %35, %9
  %11 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %4, align 8
  %12 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = icmp eq i64 %13, %15
  br i1 %16, label %25, label %17

17:                                               ; preds = %10
  %18 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %4, align 8
  %19 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp eq i64 %20, 1
  br i1 %21, label %22, label %34

22:                                               ; preds = %17
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %22, %10
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %4, align 8
  %29 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %28, i32 0, i32 0
  store i64 %27, i64* %29, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %4, align 8
  %32 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %31, i32 0, i32 1
  %33 = bitcast %union.anon* %32 to i64*
  store i64 %30, i64* %33, align 8
  br label %38

34:                                               ; preds = %22, %17
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %4, align 8
  %37 = getelementptr inbounds %struct.Elf64_auxv_t, %struct.Elf64_auxv_t* %36, i32 1
  store %struct.Elf64_auxv_t* %37, %struct.Elf64_auxv_t** %4, align 8
  br label %10

38:                                               ; preds = %25, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @do_xmap(%struct.Elf64_Ehdr* %0, %struct.Extent* %1, i32 %2, %struct.Elf64_auxv_t* %3, i32 (i8*, i32, i8*, i32*, i32)* %4, void (i8*, i32, i32, i32)* %5, i64* %6) #0 {
  %8 = alloca %struct.Elf64_Ehdr*, align 8
  %9 = alloca %struct.Extent*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.Elf64_auxv_t*, align 8
  %12 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %13 = alloca void (i8*, i32, i32, i32)*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca %struct.Elf64_Phdr*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.Extent, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.Elf64_Ehdr*, align 8
  store %struct.Elf64_Ehdr* %0, %struct.Elf64_Ehdr** %8, align 8
  store %struct.Extent* %1, %struct.Extent** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.Elf64_auxv_t* %3, %struct.Elf64_auxv_t** %11, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %4, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  store void (i8*, i32, i32, i32)* %5, void (i8*, i32, i32, i32)** %13, align 8
  store i64* %6, i64** %14, align 8
  %26 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %27 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %26, i32 0, i32 5
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %30 = bitcast %struct.Elf64_Ehdr* %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 %28
  %32 = bitcast i8* %31 to %struct.Elf64_Phdr*
  store %struct.Elf64_Phdr* %32, %struct.Elf64_Phdr** %15, align 8
  %33 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %34 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %33, i32 0, i32 1
  %35 = load i16, i16* %34, align 8
  %36 = zext i16 %35 to i32
  %37 = icmp ne i32 3, %36
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 16, i32 0
  %40 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %41 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %42 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %41, i32 0, i32 10
  %43 = load i16, i16* %42, align 8
  %44 = zext i16 %43 to i32
  %45 = call i64 @xfind_pages(i32 %39, %struct.Elf64_Phdr* %40, i32 %44, i8** %16)
  store i64 %45, i64* %17, align 8
  store i32 0, i32* %18, align 4
  br label %46

46:                                               ; preds = %209, %7
  %47 = load i32, i32* %18, align 4
  %48 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %49 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %48, i32 0, i32 10
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i32
  %52 = icmp slt i32 %47, %51
  br i1 %52, label %53, label %214

53:                                               ; preds = %46
  %54 = load %struct.Extent*, %struct.Extent** %9, align 8
  %55 = icmp ne %struct.Extent* %54, null
  br i1 %55, label %56, label %68

56:                                               ; preds = %53
  %57 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %58 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = icmp eq i32 6, %59
  br i1 %60, label %61, label %68

61:                                               ; preds = %56
  %62 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %63 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %64 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 8
  %66 = load i64, i64* %17, align 8
  %67 = add i64 %65, %66
  call void @auxv_up(%struct.Elf64_auxv_t* %62, i32 3, i64 %67)
  br label %208

68:                                               ; preds = %56, %53
  %69 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %70 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = icmp eq i32 1, %71
  br i1 %72, label %73, label %207

73:                                               ; preds = %68
  %74 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %75 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = and i32 %76, 7
  %78 = shl i32 %77, 2
  %79 = lshr i32 1934713408, %78
  %80 = and i32 7, %79
  store i32 %80, i32* %19, align 4
  %81 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %82 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %81, i32 0, i32 5
  %83 = load i64, i64* %82, align 8
  %84 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 0
  store i64 %83, i64* %84, align 8
  store i64 %83, i64* %21, align 8
  %85 = load i64, i64* %17, align 8
  %86 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %87 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %86, i32 0, i32 3
  %88 = load i64, i64* %87, align 8
  %89 = inttoptr i64 %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 %85
  %91 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 1
  store i8* %90, i8** %91, align 8
  store i8* %90, i8** %22, align 8
  %92 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %93 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %92, i32 0, i32 6
  %94 = load i64, i64* %93, align 8
  %95 = load i8*, i8** %22, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 %94
  store i8* %96, i8** %23, align 8
  %97 = load i8*, i8** %22, align 8
  %98 = ptrtoint i8* %97 to i64
  %99 = and i64 %98, 4095
  store i64 %99, i64* %24, align 8
  %100 = load i64, i64* %24, align 8
  %101 = load i64, i64* %21, align 8
  %102 = add i64 %101, %100
  store i64 %102, i64* %21, align 8
  %103 = load i64, i64* %24, align 8
  %104 = load i8*, i8** %22, align 8
  %105 = sub i64 0, %103
  %106 = getelementptr inbounds i8, i8* %104, i64 %105
  store i8* %106, i8** %22, align 8
  %107 = load i8*, i8** %22, align 8
  %108 = load i8*, i8** %22, align 8
  %109 = load i64, i64* %21, align 8
  %110 = load i32, i32* %19, align 4
  %111 = load %struct.Extent*, %struct.Extent** %9, align 8
  %112 = icmp ne %struct.Extent* %111, null
  %113 = zext i1 %112 to i64
  %114 = select i1 %112, i32 2, i32 0
  %115 = or i32 %110, %114
  %116 = load %struct.Extent*, %struct.Extent** %9, align 8
  %117 = icmp ne %struct.Extent* %116, null
  %118 = zext i1 %117 to i64
  %119 = select i1 %117, i32 32, i32 0
  %120 = or i32 18, %119
  %121 = load %struct.Extent*, %struct.Extent** %9, align 8
  %122 = icmp ne %struct.Extent* %121, null
  br i1 %122, label %123, label %124

123:                                              ; preds = %73
  br label %126

124:                                              ; preds = %73
  %125 = load i32, i32* %10, align 4
  br label %126

126:                                              ; preds = %124, %123
  %127 = phi i32 [ -1, %123 ], [ %125, %124 ]
  %128 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %129 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %128, i32 0, i32 2
  %130 = load i64, i64* %129, align 8
  %131 = load i64, i64* %24, align 8
  %132 = sub i64 %130, %131
  %133 = call i8* @mmap(i8* %108, i64 %109, i32 %115, i32 %120, i32 %127, i64 %132)
  %134 = icmp ne i8* %107, %133
  br i1 %134, label %135, label %136

135:                                              ; preds = %126
  br label %182

136:                                              ; preds = %126
  %137 = load %struct.Extent*, %struct.Extent** %9, align 8
  %138 = icmp ne %struct.Extent* %137, null
  br i1 %138, label %139, label %143

139:                                              ; preds = %136
  %140 = load %struct.Extent*, %struct.Extent** %9, align 8
  %141 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  %142 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %13, align 8
  call void @unpackExtent(%struct.Extent* %140, %struct.Extent* %20, i32 (i8*, i32, i8*, i32*, i32)* %141, void (i8*, i32, i32, i32)* %142)
  br label %143

143:                                              ; preds = %139, %136
  %144 = load i64, i64* %21, align 8
  %145 = sub i64 0, %144
  %146 = and i64 %145, 4095
  store i64 %146, i64* %24, align 8
  %147 = load i32, i32* %19, align 4
  %148 = and i32 2, %147
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %155

150:                                              ; preds = %143
  %151 = load i64, i64* %21, align 8
  %152 = load i8*, i8** %22, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 %151
  %154 = load i64, i64* %24, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %153, i8 0, i64 %154, i1 false)
  br label %155

155:                                              ; preds = %150, %143
  %156 = load %struct.Extent*, %struct.Extent** %9, align 8
  %157 = icmp ne %struct.Extent* %156, null
  br i1 %157, label %158, label %184

158:                                              ; preds = %155
  %159 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %160 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %159, i32 0, i32 2
  %161 = load i64, i64* %160, align 8
  %162 = icmp eq i64 0, %161
  br i1 %162, label %163, label %175

163:                                              ; preds = %158
  %164 = load i8*, i8** %22, align 8
  %165 = bitcast i8* %164 to %struct.Elf64_Ehdr*
  store %struct.Elf64_Ehdr* %165, %struct.Elf64_Ehdr** %25, align 8
  %166 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %25, align 8
  %167 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %166, i32 0, i32 0
  %168 = getelementptr inbounds [16 x i8], [16 x i8]* %167, i64 0, i64 12
  %169 = bitcast i8* %168 to i32*
  store i32 -1866267377, i32* %169, align 4
  %170 = load %struct.Elf64_auxv_t*, %struct.Elf64_auxv_t** %11, align 8
  %171 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %25, align 8
  %172 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %171, i32 0, i32 0
  %173 = getelementptr inbounds [16 x i8], [16 x i8]* %172, i64 0, i64 12
  %174 = ptrtoint i8* %173 to i64
  call void @auxv_up(%struct.Elf64_auxv_t* %170, i32 0, i64 %174)
  br label %175

175:                                              ; preds = %163, %158
  %176 = load i8*, i8** %22, align 8
  %177 = load i64, i64* %21, align 8
  %178 = load i32, i32* %19, align 4
  %179 = call i32 @mprotect(i8* %176, i64 %177, i32 %178)
  %180 = icmp ne i32 0, %179
  br i1 %180, label %181, label %183

181:                                              ; preds = %175
  br label %182

182:                                              ; preds = %204, %181, %135
  call void @exit(i32 127) #4
  unreachable

183:                                              ; preds = %175
  br label %184

184:                                              ; preds = %183, %155
  %185 = load i64, i64* %21, align 8
  %186 = load i64, i64* %24, align 8
  %187 = add i64 %185, %186
  %188 = load i8*, i8** %22, align 8
  %189 = getelementptr inbounds i8, i8* %188, i64 %187
  store i8* %189, i8** %22, align 8
  %190 = load i8*, i8** %22, align 8
  %191 = load i8*, i8** %23, align 8
  %192 = icmp ult i8* %190, %191
  br i1 %192, label %193, label %206

193:                                              ; preds = %184
  %194 = load i8*, i8** %22, align 8
  %195 = load i8*, i8** %22, align 8
  %196 = load i8*, i8** %23, align 8
  %197 = load i8*, i8** %22, align 8
  %198 = ptrtoint i8* %196 to i64
  %199 = ptrtoint i8* %197 to i64
  %200 = sub i64 %198, %199
  %201 = load i32, i32* %19, align 4
  %202 = call i8* @mmap(i8* %195, i64 %200, i32 %201, i32 50, i32 -1, i64 0)
  %203 = icmp ne i8* %194, %202
  br i1 %203, label %204, label %205

204:                                              ; preds = %193
  br label %182

205:                                              ; preds = %193
  br label %206

206:                                              ; preds = %205, %184
  br label %207

207:                                              ; preds = %206, %68
  br label %208

208:                                              ; preds = %207, %61
  br label %209

209:                                              ; preds = %208
  %210 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %15, align 8
  %211 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %210, i32 1
  store %struct.Elf64_Phdr* %211, %struct.Elf64_Phdr** %15, align 8
  %212 = load i32, i32* %18, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %18, align 4
  br label %46

214:                                              ; preds = %46
  %215 = load %struct.Extent*, %struct.Extent** %9, align 8
  %216 = icmp ne %struct.Extent* %215, null
  br i1 %216, label %217, label %225

217:                                              ; preds = %214
  %218 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %219 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %218, i32 0, i32 1
  %220 = load i16, i16* %219, align 8
  %221 = zext i16 %220 to i32
  %222 = icmp ne i32 3, %221
  br i1 %222, label %223, label %224

223:                                              ; preds = %217
  br label %224

224:                                              ; preds = %223, %217
  br label %225

225:                                              ; preds = %224, %214
  %226 = load i64*, i64** %14, align 8
  %227 = icmp ne i64* null, %226
  br i1 %227, label %228, label %231

228:                                              ; preds = %225
  %229 = load i64, i64* %17, align 8
  %230 = load i64*, i64** %14, align 8
  store i64 %229, i64* %230, align 8
  br label %231

231:                                              ; preds = %228, %225
  %232 = load %struct.Elf64_Ehdr*, %struct.Elf64_Ehdr** %8, align 8
  %233 = getelementptr inbounds %struct.Elf64_Ehdr, %struct.Elf64_Ehdr* %232, i32 0, i32 4
  %234 = load i64, i64* %233, align 8
  %235 = load i64, i64* %17, align 8
  %236 = add i64 %234, %235
  ret i64 %236
}

declare i32 @open(i8*, i32, i32) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xread(%struct.Extent* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.Extent*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store %struct.Extent* %0, %struct.Extent** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.Extent*, %struct.Extent** %4, align 8
  %11 = getelementptr inbounds %struct.Extent, %struct.Extent* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %5, align 8
  store i8* %13, i8** %8, align 8
  %14 = load %struct.Extent*, %struct.Extent** %4, align 8
  %15 = getelementptr inbounds %struct.Extent, %struct.Extent* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  call void @exit(i32 127) #4
  unreachable

20:                                               ; preds = %3
  %21 = load i64, i64* %6, align 8
  store i64 %21, i64* %9, align 8
  br label %22

22:                                               ; preds = %30, %20
  %23 = load i64, i64* %9, align 8
  %24 = add i64 %23, -1
  store i64 %24, i64* %9, align 8
  %25 = icmp ne i64 0, %23
  br i1 %25, label %26, label %35

26:                                               ; preds = %22
  %27 = load i8*, i8** %7, align 8
  %28 = load i8, i8* %27, align 1
  %29 = load i8*, i8** %8, align 8
  store i8 %28, i8* %29, align 1
  br label %30

30:                                               ; preds = %26
  %31 = load i8*, i8** %7, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %7, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %8, align 8
  br label %22

35:                                               ; preds = %22
  %36 = load i64, i64* %6, align 8
  %37 = load %struct.Extent*, %struct.Extent** %4, align 8
  %38 = getelementptr inbounds %struct.Extent, %struct.Extent* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 %36
  store i8* %40, i8** %38, align 8
  %41 = load i64, i64* %6, align 8
  %42 = load %struct.Extent*, %struct.Extent** %4, align 8
  %43 = getelementptr inbounds %struct.Extent, %struct.Extent* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %44, %41
  store i64 %45, i64* %43, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @xfind_pages(i32 %0, %struct.Elf64_Phdr* %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Elf64_Phdr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.Elf64_Phdr* %1, %struct.Elf64_Phdr** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  store i64 -1, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = add i32 %13, 34
  store i32 %14, i32* %5, align 4
  br label %15

15:                                               ; preds = %57, %4
  %16 = load i32, i32* %7, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %7, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %60

19:                                               ; preds = %15
  %20 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %21 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 1, %22
  br i1 %23, label %24, label %56

24:                                               ; preds = %19
  %25 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %26 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = load i64, i64* %9, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %30, label %37

30:                                               ; preds = %24
  %31 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %32 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %9, align 8
  %34 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %35 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %34, i32 0, i32 5
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %11, align 8
  br label %37

37:                                               ; preds = %30, %24
  %38 = load i64, i64* %10, align 8
  %39 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %40 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %39, i32 0, i32 6
  %41 = load i64, i64* %40, align 8
  %42 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %43 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %42, i32 0, i32 3
  %44 = load i64, i64* %43, align 8
  %45 = add i64 %41, %44
  %46 = icmp ult i64 %38, %45
  br i1 %46, label %47, label %55

47:                                               ; preds = %37
  %48 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %49 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %48, i32 0, i32 6
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %52 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %51, i32 0, i32 3
  %53 = load i64, i64* %52, align 8
  %54 = add i64 %50, %53
  store i64 %54, i64* %10, align 8
  br label %55

55:                                               ; preds = %47, %37
  br label %56

56:                                               ; preds = %55, %19
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.Elf64_Phdr*, %struct.Elf64_Phdr** %6, align 8
  %59 = getelementptr inbounds %struct.Elf64_Phdr, %struct.Elf64_Phdr* %58, i32 1
  store %struct.Elf64_Phdr* %59, %struct.Elf64_Phdr** %6, align 8
  br label %15

60:                                               ; preds = %15
  %61 = load i64, i64* %9, align 8
  %62 = and i64 4095, %61
  %63 = load i64, i64* %11, align 8
  %64 = add i64 %63, %62
  store i64 %64, i64* %11, align 8
  %65 = load i64, i64* %9, align 8
  %66 = and i64 4095, %65
  %67 = load i64, i64* %9, align 8
  %68 = sub i64 %67, %66
  store i64 %68, i64* %9, align 8
  %69 = load i64, i64* %10, align 8
  %70 = load i64, i64* %9, align 8
  %71 = sub i64 %69, %70
  %72 = sub i64 %71, -4096
  %73 = sub i64 %72, 1
  %74 = and i64 -4096, %73
  store i64 %74, i64* %10, align 8
  %75 = load i64, i64* %11, align 8
  %76 = sub i64 %75, -4096
  %77 = sub i64 %76, 1
  %78 = and i64 -4096, %77
  store i64 %78, i64* %11, align 8
  %79 = load i64, i64* %9, align 8
  %80 = inttoptr i64 %79 to i8*
  %81 = load i64, i64* %10, align 8
  %82 = load i32, i32* %5, align 4
  %83 = call i8* @mmap(i8* %80, i64 %81, i32 0, i32 %82, i32 -1, i64 0)
  store i8* %83, i8** %12, align 8
  %84 = load i64, i64* %10, align 8
  %85 = load i8*, i8** %12, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 %84
  %87 = load i8**, i8*** %8, align 8
  store i8* %86, i8** %87, align 8
  %88 = load i8*, i8** %12, align 8
  %89 = ptrtoint i8* %88 to i64
  %90 = load i64, i64* %9, align 8
  %91 = sub i64 %89, %90
  ret i64 %91
}

declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @mprotect(i8*, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
