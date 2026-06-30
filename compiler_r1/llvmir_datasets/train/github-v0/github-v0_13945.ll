; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13945.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Elf32_auxv_t = type { i32, %union.anon }
%union.anon = type { i32 }
%struct.Extent = type { i64, i8* }
%struct.Elf32_Ehdr = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.Elf32_Phdr = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.b_info = type { i32, i32, i8, i8, i8, i8 }

@xfind_pages.lo = private unnamed_addr constant [2 x i64] [i64 4294967295, i64 4294967295], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @upx_main(%struct.Elf32_auxv_t* %0, i32 %1, i32 (i8*, i32, i8*, i32*, i32)* %2, void (i8*, i32, i32, i32)* %3, i64 %4, i8* %5, %struct.Extent* byval(%struct.Extent) align 8 %6, i32 %7) #0 {
  %9 = alloca %struct.Extent, align 8
  %10 = alloca %struct.Elf32_auxv_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %13 = alloca void (i8*, i32, i32, i32)*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.Elf32_Ehdr*, align 8
  %16 = alloca %struct.Elf32_Phdr*, align 8
  %17 = alloca [2 x i32], align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = bitcast %struct.Extent* %9 to { i64, i8* }*
  %24 = getelementptr inbounds { i64, i8* }, { i64, i8* }* %23, i32 0, i32 0
  store i64 %4, i64* %24, align 8
  %25 = getelementptr inbounds { i64, i8* }, { i64, i8* }* %23, i32 0, i32 1
  store i8* %5, i8** %25, align 8
  store %struct.Elf32_auxv_t* %0, %struct.Elf32_auxv_t** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 (i8*, i32, i8*, i32*, i32)* %2, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  store void (i8*, i32, i32, i32)* %3, void (i8*, i32, i32, i32)** %13, align 8
  store volatile i32 %7, i32* %14, align 4
  %26 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.Elf32_Ehdr*
  store %struct.Elf32_Ehdr* %28, %struct.Elf32_Ehdr** %15, align 8
  %29 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %30 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %29, i64 1
  %31 = bitcast %struct.Elf32_Ehdr* %30 to %struct.Elf32_Phdr*
  store %struct.Elf32_Phdr* %31, %struct.Elf32_Phdr** %16, align 8
  %32 = bitcast [2 x i32]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %32, i8 0, i64 8, i1 false)
  %33 = getelementptr inbounds %struct.Extent, %struct.Extent* %6, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %20, align 8
  %35 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  call void @unpackExtent(%struct.Extent* %6, %struct.Extent* %9, i32 (i8*, i32, i8*, i32*, i32)* %35, void (i8*, i32, i32, i32)* null)
  %36 = load i64, i64* %20, align 8
  %37 = getelementptr inbounds %struct.Extent, %struct.Extent* %6, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = sub i64 0, %36
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %37, align 8
  %41 = load i32, i32* %11, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds %struct.Extent, %struct.Extent* %6, i32 0, i32 0
  store i64 %42, i64* %43, align 8
  %44 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  call void @auxv_up(%struct.Elf32_auxv_t* %44, i32 6, i32 4096)
  %45 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  %46 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %47 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %46, i32 0, i32 10
  %48 = load i16, i16* %47, align 4
  %49 = zext i16 %48 to i32
  call void @auxv_up(%struct.Elf32_auxv_t* %45, i32 5, i32 %49)
  %50 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  %51 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %52 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %51, i32 0, i32 9
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  call void @auxv_up(%struct.Elf32_auxv_t* %50, i32 4, i32 %54)
  %55 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  %56 = load volatile i32, i32* %14, align 4
  %57 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %16, align 8
  %58 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = zext i32 %59 to i64
  %61 = inttoptr i64 %60 to %struct.Elf32_Ehdr*
  %62 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %61, i64 1
  %63 = ptrtoint %struct.Elf32_Ehdr* %62 to i32
  %64 = add i32 %56, %63
  call void @auxv_up(%struct.Elf32_auxv_t* %55, i32 3, i32 %64)
  %65 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  %66 = ptrtoint i32 (i8*, i32, i8*, i32*, i32)* %65 to i32
  %67 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %68 = getelementptr inbounds [2 x i32], [2 x i32]* %17, i32 0, i32 0
  %69 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  %70 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %13, align 8
  %71 = call i32 @do_xmap(i32 %66, %struct.Elf32_Ehdr* %67, i32* %68, %struct.Extent* %6, %struct.Elf32_auxv_t* %69, i32* %18, void (i8*, i32, i32, i32)* %70)
  store i32 %71, i32* %19, align 4
  %72 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  %73 = load i32, i32* %19, align 4
  call void @auxv_up(%struct.Elf32_auxv_t* %72, i32 9, i32 %73)
  store i32 0, i32* %21, align 4
  br label %74

74:                                               ; preds = %115, %8
  %75 = load i32, i32* %21, align 4
  %76 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %77 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %76, i32 0, i32 10
  %78 = load i16, i16* %77, align 4
  %79 = zext i16 %78 to i32
  %80 = icmp slt i32 %75, %79
  br i1 %80, label %81, label %120

81:                                               ; preds = %74
  %82 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %16, align 8
  %83 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 4
  %85 = icmp eq i32 3, %84
  br i1 %85, label %86, label %114

86:                                               ; preds = %81
  %87 = load i32, i32* %18, align 4
  %88 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %16, align 8
  %89 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 4
  %91 = zext i32 %90 to i64
  %92 = inttoptr i64 %91 to i8*
  %93 = zext i32 %87 to i64
  %94 = getelementptr inbounds i8, i8* %92, i64 %93
  %95 = call i32 @open(i8* %94, i32 0, i32 0)
  store i32 %95, i32* %22, align 4
  %96 = load i32, i32* %22, align 4
  %97 = icmp sgt i32 0, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %86
  br label %106

99:                                               ; preds = %86
  %100 = load i32, i32* %22, align 4
  %101 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %102 = bitcast %struct.Elf32_Ehdr* %101 to i8*
  %103 = call i64 @read(i32 %100, i8* %102, i64 512)
  %104 = icmp ne i64 512, %103
  br i1 %104, label %105, label %107

105:                                              ; preds = %99
  br label %106

106:                                              ; preds = %105, %98
  call void @exit(i32 127) #4
  unreachable

107:                                              ; preds = %99
  %108 = load i32, i32* %22, align 4
  %109 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %15, align 8
  %110 = getelementptr inbounds [2 x i32], [2 x i32]* %17, i32 0, i32 0
  %111 = call i32 @do_xmap(i32 %108, %struct.Elf32_Ehdr* %109, i32* %110, %struct.Extent* null, %struct.Elf32_auxv_t* null, i32* %18, void (i8*, i32, i32, i32)* null)
  store i32 %111, i32* %19, align 4
  %112 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %10, align 8
  %113 = load i32, i32* %18, align 4
  call void @auxv_up(%struct.Elf32_auxv_t* %112, i32 7, i32 %113)
  br label %120

114:                                              ; preds = %81
  br label %115

115:                                              ; preds = %114
  %116 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %16, align 8
  %117 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %116, i32 1
  store %struct.Elf32_Phdr* %117, %struct.Elf32_Phdr** %16, align 8
  %118 = load i32, i32* %21, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %21, align 4
  br label %74

120:                                              ; preds = %107, %74
  %121 = load i32, i32* %19, align 4
  %122 = zext i32 %121 to i64
  %123 = inttoptr i64 %122 to i8*
  ret i8* %123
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
define internal void @auxv_up(%struct.Elf32_auxv_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.Elf32_auxv_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Elf32_auxv_t* %0, %struct.Elf32_auxv_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %4, align 8
  %8 = icmp ne %struct.Elf32_auxv_t* %7, null
  br i1 %8, label %9, label %36

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %33, %9
  %11 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %4, align 8
  %12 = getelementptr inbounds %struct.Elf32_auxv_t, %struct.Elf32_auxv_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %13, %14
  br i1 %15, label %24, label %16

16:                                               ; preds = %10
  %17 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %4, align 8
  %18 = getelementptr inbounds %struct.Elf32_auxv_t, %struct.Elf32_auxv_t* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %32

21:                                               ; preds = %16
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %21, %10
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %4, align 8
  %27 = getelementptr inbounds %struct.Elf32_auxv_t, %struct.Elf32_auxv_t* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 4
  %28 = load i32, i32* %6, align 4
  %29 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %4, align 8
  %30 = getelementptr inbounds %struct.Elf32_auxv_t, %struct.Elf32_auxv_t* %29, i32 0, i32 1
  %31 = bitcast %union.anon* %30 to i32*
  store i32 %28, i32* %31, align 4
  br label %36

32:                                               ; preds = %21, %16
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %4, align 8
  %35 = getelementptr inbounds %struct.Elf32_auxv_t, %struct.Elf32_auxv_t* %34, i32 1
  store %struct.Elf32_auxv_t* %35, %struct.Elf32_auxv_t** %4, align 8
  br label %10

36:                                               ; preds = %24, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_xmap(i32 %0, %struct.Elf32_Ehdr* %1, i32* %2, %struct.Extent* %3, %struct.Elf32_auxv_t* %4, i32* %5, void (i8*, i32, i32, i32)* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.Elf32_Ehdr*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca %struct.Extent*, align 8
  %12 = alloca %struct.Elf32_auxv_t*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca void (i8*, i32, i32, i32)*, align 8
  %15 = alloca %struct.Elf32_Phdr*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.Extent, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  store i32 %0, i32* %8, align 4
  store %struct.Elf32_Ehdr* %1, %struct.Elf32_Ehdr** %9, align 8
  store i32* %2, i32** %10, align 8
  store %struct.Extent* %3, %struct.Extent** %11, align 8
  store %struct.Elf32_auxv_t* %4, %struct.Elf32_auxv_t** %12, align 8
  store i32* %5, i32** %13, align 8
  store void (i8*, i32, i32, i32)* %6, void (i8*, i32, i32, i32)** %14, align 8
  %24 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %9, align 8
  %25 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %9, align 8
  %28 = bitcast %struct.Elf32_Ehdr* %27 to i8*
  %29 = zext i32 %26 to i64
  %30 = getelementptr i8, i8* %28, i64 %29
  %31 = bitcast i8* %30 to %struct.Elf32_Phdr*
  store %struct.Elf32_Phdr* %31, %struct.Elf32_Phdr** %15, align 8
  %32 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %9, align 8
  %33 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 4
  %35 = zext i16 %34 to i32
  %36 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %37 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %9, align 8
  %38 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %37, i32 0, i32 10
  %39 = load i16, i16* %38, align 4
  %40 = zext i16 %39 to i32
  %41 = load i32*, i32** %10, align 8
  %42 = call i64 @xfind_pages(i32 %35, %struct.Elf32_Phdr* %36, i32 %40, i32* %41)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %16, align 4
  store i32 0, i32* %17, align 4
  br label %44

44:                                               ; preds = %205, %7
  %45 = load i32, i32* %17, align 4
  %46 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %9, align 8
  %47 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %46, i32 0, i32 10
  %48 = load i16, i16* %47, align 4
  %49 = zext i16 %48 to i32
  %50 = icmp slt i32 %45, %49
  br i1 %50, label %51, label %210

51:                                               ; preds = %44
  %52 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %53 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = icmp eq i32 6, %54
  br i1 %55, label %56, label %67

56:                                               ; preds = %51
  %57 = load %struct.Extent*, %struct.Extent** %11, align 8
  %58 = icmp ne %struct.Extent* %57, null
  br i1 %58, label %59, label %66

59:                                               ; preds = %56
  %60 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %12, align 8
  %61 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %62 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = load i32, i32* %16, align 4
  %65 = add i32 %63, %64
  call void @auxv_up(%struct.Elf32_auxv_t* %60, i32 3, i32 %65)
  br label %66

66:                                               ; preds = %59, %56
  br label %204

67:                                               ; preds = %51
  %68 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %69 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 1, %70
  br i1 %71, label %72, label %203

72:                                               ; preds = %67
  %73 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %74 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %73, i32 0, i32 6
  %75 = load i32, i32* %74, align 4
  %76 = and i32 %75, 7
  %77 = shl i32 %76, 2
  %78 = lshr i32 1934713408, %77
  %79 = and i32 7, %78
  store i32 %79, i32* %18, align 4
  %80 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %81 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds %struct.Extent, %struct.Extent* %19, i32 0, i32 0
  store i64 %83, i64* %84, align 8
  store i64 %83, i64* %20, align 8
  %85 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %86 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = load i32, i32* %16, align 4
  %89 = add i32 %87, %88
  %90 = zext i32 %89 to i64
  %91 = inttoptr i64 %90 to i8*
  %92 = getelementptr inbounds %struct.Extent, %struct.Extent* %19, i32 0, i32 1
  store i8* %91, i8** %92, align 8
  store i8* %91, i8** %21, align 8
  %93 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %94 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %93, i32 0, i32 5
  %95 = load i32, i32* %94, align 4
  %96 = load i8*, i8** %21, align 8
  %97 = zext i32 %95 to i64
  %98 = getelementptr inbounds i8, i8* %96, i64 %97
  store i8* %98, i8** %22, align 8
  %99 = load i8*, i8** %21, align 8
  %100 = ptrtoint i8* %99 to i32
  %101 = sext i32 %100 to i64
  %102 = and i64 %101, 4095
  store i64 %102, i64* %23, align 8
  %103 = load i64, i64* %23, align 8
  %104 = load i64, i64* %20, align 8
  %105 = add i64 %104, %103
  store i64 %105, i64* %20, align 8
  %106 = load i64, i64* %23, align 8
  %107 = load i8*, i8** %21, align 8
  %108 = sub i64 0, %106
  %109 = getelementptr inbounds i8, i8* %107, i64 %108
  store i8* %109, i8** %21, align 8
  %110 = load i8*, i8** %21, align 8
  %111 = load i8*, i8** %21, align 8
  %112 = load i64, i64* %20, align 8
  %113 = load i32, i32* %18, align 4
  %114 = load %struct.Extent*, %struct.Extent** %11, align 8
  %115 = icmp ne %struct.Extent* %114, null
  %116 = zext i1 %115 to i64
  %117 = select i1 %115, i32 2, i32 0
  %118 = or i32 %113, %117
  %119 = load %struct.Extent*, %struct.Extent** %11, align 8
  %120 = icmp ne %struct.Extent* %119, null
  %121 = zext i1 %120 to i64
  %122 = select i1 %120, i32 4096, i32 0
  %123 = or i32 18, %122
  %124 = load %struct.Extent*, %struct.Extent** %11, align 8
  %125 = icmp ne %struct.Extent* %124, null
  br i1 %125, label %126, label %127

126:                                              ; preds = %72
  br label %129

127:                                              ; preds = %72
  %128 = load i32, i32* %8, align 4
  br label %129

129:                                              ; preds = %127, %126
  %130 = phi i32 [ -1, %126 ], [ %128, %127 ]
  %131 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %132 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 4
  %134 = zext i32 %133 to i64
  %135 = load i64, i64* %23, align 8
  %136 = sub i64 %134, %135
  %137 = call i8* @mmap(i8* %111, i64 %112, i32 %118, i32 %123, i32 %130, i64 %136)
  %138 = icmp ne i8* %110, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %129
  br label %178

140:                                              ; preds = %129
  %141 = load %struct.Extent*, %struct.Extent** %11, align 8
  %142 = icmp ne %struct.Extent* %141, null
  br i1 %142, label %143, label %156

143:                                              ; preds = %140
  %144 = load %struct.Extent*, %struct.Extent** %11, align 8
  %145 = load i32, i32* %8, align 4
  %146 = sext i32 %145 to i64
  %147 = inttoptr i64 %146 to i32 (i8*, i32, i8*, i32*, i32)*
  %148 = load i32, i32* %18, align 4
  %149 = and i32 4, %148
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %153

151:                                              ; preds = %143
  %152 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %14, align 8
  br label %154

153:                                              ; preds = %143
  br label %154

154:                                              ; preds = %153, %151
  %155 = phi void (i8*, i32, i32, i32)* [ %152, %151 ], [ null, %153 ]
  call void @unpackExtent(%struct.Extent* %144, %struct.Extent* %19, i32 (i8*, i32, i8*, i32*, i32)* %147, void (i8*, i32, i32, i32)* %155)
  br label %156

156:                                              ; preds = %154, %140
  %157 = load i64, i64* %20, align 8
  %158 = sub i64 0, %157
  %159 = and i64 %158, 4095
  store i64 %159, i64* %23, align 8
  %160 = load i32, i32* %18, align 4
  %161 = and i32 2, %160
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %168

163:                                              ; preds = %156
  %164 = load i64, i64* %20, align 8
  %165 = load i8*, i8** %21, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 %164
  %167 = load i64, i64* %23, align 8
  call void @upx_bzero(i8* %166, i64 %167)
  br label %168

168:                                              ; preds = %163, %156
  %169 = load %struct.Extent*, %struct.Extent** %11, align 8
  %170 = icmp ne %struct.Extent* %169, null
  br i1 %170, label %171, label %180

171:                                              ; preds = %168
  %172 = load i8*, i8** %21, align 8
  %173 = load i64, i64* %20, align 8
  %174 = load i32, i32* %18, align 4
  %175 = call i32 @mprotect(i8* %172, i64 %173, i32 %174)
  %176 = icmp ne i32 0, %175
  br i1 %176, label %177, label %179

177:                                              ; preds = %171
  br label %178

178:                                              ; preds = %217, %200, %177, %139
  call void @exit(i32 127) #4
  unreachable

179:                                              ; preds = %171
  br label %180

180:                                              ; preds = %179, %168
  %181 = load i64, i64* %20, align 8
  %182 = load i64, i64* %23, align 8
  %183 = add i64 %181, %182
  %184 = load i8*, i8** %21, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 %183
  store i8* %185, i8** %21, align 8
  %186 = load i8*, i8** %21, align 8
  %187 = load i8*, i8** %22, align 8
  %188 = icmp ult i8* %186, %187
  br i1 %188, label %189, label %202

189:                                              ; preds = %180
  %190 = load i8*, i8** %21, align 8
  %191 = load i8*, i8** %21, align 8
  %192 = load i8*, i8** %22, align 8
  %193 = load i8*, i8** %21, align 8
  %194 = ptrtoint i8* %192 to i64
  %195 = ptrtoint i8* %193 to i64
  %196 = sub i64 %194, %195
  %197 = load i32, i32* %18, align 4
  %198 = call i8* @mmap(i8* %191, i64 %196, i32 %197, i32 4114, i32 -1, i64 0)
  %199 = icmp ne i8* %190, %198
  br i1 %199, label %200, label %201

200:                                              ; preds = %189
  br label %178

201:                                              ; preds = %189
  br label %202

202:                                              ; preds = %201, %180
  br label %203

203:                                              ; preds = %202, %67
  br label %204

204:                                              ; preds = %203, %66
  br label %205

205:                                              ; preds = %204
  %206 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %207 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %206, i32 1
  store %struct.Elf32_Phdr* %207, %struct.Elf32_Phdr** %15, align 8
  %208 = load i32, i32* %17, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %17, align 4
  br label %44

210:                                              ; preds = %44
  %211 = load %struct.Extent*, %struct.Extent** %11, align 8
  %212 = icmp ne %struct.Extent* %211, null
  br i1 %212, label %219, label %213

213:                                              ; preds = %210
  %214 = load i32, i32* %8, align 4
  %215 = call i32 @close(i32 %214)
  %216 = icmp ne i32 0, %215
  br i1 %216, label %217, label %218

217:                                              ; preds = %213
  br label %178

218:                                              ; preds = %213
  br label %219

219:                                              ; preds = %218, %210
  %220 = load i32*, i32** %13, align 8
  %221 = icmp ne i32* null, %220
  br i1 %221, label %222, label %225

222:                                              ; preds = %219
  %223 = load i32, i32* %16, align 4
  %224 = load i32*, i32** %13, align 8
  store i32 %223, i32* %224, align 4
  br label %225

225:                                              ; preds = %222, %219
  %226 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %9, align 8
  %227 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %226, i32 0, i32 4
  %228 = load i32, i32* %227, align 4
  %229 = load i32, i32* %16, align 4
  %230 = add i32 %228, %229
  ret i32 %230
}

declare i32 @open(i8*, i32, i32) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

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
define internal i64 @xfind_pages(i32 %0, %struct.Elf32_Phdr* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Elf32_Phdr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca [2 x i64], align 16
  %10 = alloca [2 x i64], align 16
  %11 = alloca [2 x i64], align 16
  %12 = alloca [2 x i8*], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.Elf32_Phdr* %1, %struct.Elf32_Phdr** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %16 = bitcast [2 x i64]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 16, i1 false)
  %17 = bitcast [2 x i64]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 16, i1 false)
  %18 = bitcast [2 x i64]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([2 x i64]* @xfind_pages.lo to i8*), i64 16, i1 false)
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %85, %4
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %7, align 4
  %22 = icmp sge i32 %21, 0
  br i1 %22, label %23, label %88

23:                                               ; preds = %19
  %24 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %25 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 1, %26
  br i1 %27, label %28, label %84

28:                                               ; preds = %23
  %29 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %30 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %29, i32 0, i32 6
  %31 = load i32, i32* %30, align 4
  %32 = and i32 1, %31
  store i32 %32, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %34
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %38 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = icmp ugt i64 %36, %40
  br i1 %41, label %42, label %57

42:                                               ; preds = %28
  %43 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %44 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = load i32, i32* %15, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %48
  store i64 %46, i64* %49, align 8
  %50 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %51 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  %53 = zext i32 %52 to i64
  %54 = load i32, i32* %15, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [2 x i64], [2 x i64]* %9, i64 0, i64 %55
  store i64 %53, i64* %56, align 8
  br label %57

57:                                               ; preds = %42, %28
  %58 = load i32, i32* %15, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %59
  %61 = load i64, i64* %60, align 8
  %62 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %63 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %66 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = add i32 %64, %67
  %69 = zext i32 %68 to i64
  %70 = icmp ult i64 %61, %69
  br i1 %70, label %71, label %83

71:                                               ; preds = %57
  %72 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %73 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %72, i32 0, i32 5
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %76 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = add i32 %74, %77
  %79 = zext i32 %78 to i64
  %80 = load i32, i32* %15, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %81
  store i64 %79, i64* %82, align 8
  br label %83

83:                                               ; preds = %71, %57
  br label %84

84:                                               ; preds = %83, %23
  br label %85

85:                                               ; preds = %84
  %86 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %6, align 8
  %87 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %86, i32 1
  store %struct.Elf32_Phdr* %87, %struct.Elf32_Phdr** %6, align 8
  br label %19

88:                                               ; preds = %19
  %89 = load i32, i32* %5, align 4
  %90 = icmp ne i32 2, %89
  br i1 %90, label %91, label %116

91:                                               ; preds = %88
  %92 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 0
  %93 = load i64, i64* %92, align 16
  %94 = icmp ule i64 536870912, %93
  br i1 %94, label %95, label %116

95:                                               ; preds = %91
  %96 = load i32*, i32** %8, align 8
  %97 = getelementptr inbounds i32, i32* %96, i64 1
  %98 = load i32, i32* %97, align 4
  %99 = and i32 -67108864, %98
  %100 = load i32*, i32** %8, align 8
  %101 = getelementptr inbounds i32, i32* %100, i64 1
  %102 = load i32, i32* %101, align 4
  %103 = and i32 67108863, %102
  %104 = load i32*, i32** %8, align 8
  %105 = getelementptr inbounds i32, i32* %104, i64 0
  %106 = load i32, i32* %105, align 4
  %107 = and i32 67108863, %106
  %108 = call i32 @umax(i32 %103, i32 %107)
  %109 = add i32 %99, %108
  store i32 %109, i32* %13, align 4
  %110 = load i32, i32* %13, align 4
  %111 = zext i32 %110 to i64
  %112 = sub i64 %111, -4096
  %113 = sub i64 %112, 1
  %114 = and i64 -4096, %113
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %13, align 4
  br label %116

116:                                              ; preds = %95, %91, %88
  store i32 0, i32* %14, align 4
  br label %117

117:                                              ; preds = %194, %116
  %118 = load i32, i32* %14, align 4
  %119 = icmp sle i32 %118, 1
  br i1 %119, label %120, label %197

120:                                              ; preds = %117
  %121 = load i32, i32* %14, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %122
  %124 = load i64, i64* %123, align 8
  %125 = and i64 4095, %124
  %126 = load i32, i32* %14, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [2 x i64], [2 x i64]* %9, i64 0, i64 %127
  %129 = load i64, i64* %128, align 8
  %130 = add i64 %129, %125
  store i64 %130, i64* %128, align 8
  %131 = load i32, i32* %14, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %132
  %134 = load i64, i64* %133, align 8
  %135 = and i64 4095, %134
  %136 = load i32, i32* %14, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %137
  %139 = load i64, i64* %138, align 8
  %140 = sub i64 %139, %135
  store i64 %140, i64* %138, align 8
  %141 = load i32, i32* %13, align 4
  %142 = zext i32 %141 to i64
  %143 = load i32, i32* %14, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %144
  %146 = load i64, i64* %145, align 8
  %147 = add i64 %142, %146
  %148 = trunc i64 %147 to i32
  %149 = load i32*, i32** %8, align 8
  %150 = load i32, i32* %14, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32* %149, i64 %151
  store i32 %148, i32* %152, align 4
  %153 = load i32, i32* %14, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %154
  %156 = load i64, i64* %155, align 8
  %157 = load i32, i32* %14, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %158
  %160 = load i64, i64* %159, align 8
  %161 = sub i64 %156, %160
  %162 = sub i64 %161, -4096
  %163 = sub i64 %162, 1
  %164 = and i64 -4096, %163
  %165 = load i32, i32* %14, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %166
  store i64 %164, i64* %167, align 8
  %168 = load i32, i32* %14, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [2 x i64], [2 x i64]* %9, i64 0, i64 %169
  %171 = load i64, i64* %170, align 8
  %172 = sub i64 %171, -4096
  %173 = sub i64 %172, 1
  %174 = and i64 -4096, %173
  %175 = load i32, i32* %14, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [2 x i64], [2 x i64]* %9, i64 0, i64 %176
  store i64 %174, i64* %177, align 8
  %178 = load i32, i32* %13, align 4
  %179 = zext i32 %178 to i64
  %180 = load i32, i32* %14, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 %181
  %183 = load i64, i64* %182, align 8
  %184 = add i64 %179, %183
  %185 = inttoptr i64 %184 to i8*
  %186 = load i32, i32* %14, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %187
  %189 = load i64, i64* %188, align 8
  %190 = call i8* @mmap(i8* %185, i64 %189, i32 0, i32 4114, i32 -1, i64 0)
  %191 = load i32, i32* %14, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [2 x i8*], [2 x i8*]* %12, i64 0, i64 %192
  store i8* %190, i8** %193, align 8
  br label %194

194:                                              ; preds = %120
  %195 = load i32, i32* %14, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %14, align 4
  br label %117

197:                                              ; preds = %117
  %198 = getelementptr inbounds [2 x i8*], [2 x i8*]* %12, i64 0, i64 0
  %199 = load i8*, i8** %198, align 16
  %200 = ptrtoint i8* %199 to i64
  %201 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 0
  %202 = load i64, i64* %201, align 16
  %203 = sub i64 %200, %202
  ret i64 %203
}

declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @upx_bzero(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %11, %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i32 1
  store i8* %10, i8** %3, align 8
  store i8 0, i8* %9, align 1
  br label %11

11:                                               ; preds = %8
  %12 = load i64, i64* %4, align 8
  %13 = add i64 %12, -1
  store i64 %13, i64* %4, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %8, label %15

15:                                               ; preds = %11
  br label %16

16:                                               ; preds = %15, %2
  ret void
}

declare i32 @mprotect(i8*, i64, i32) #1

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @umax(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ule i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi i32 [ %9, %8 ], [ %11, %10 ]
  ret i32 %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
