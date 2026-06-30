; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.l_info = type { i32, i32, i16, i8, i8 }
%struct.Elf32_Ehdr = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.Elf32_auxv_t = type { i32, %union.anon }
%union.anon = type { i32 }
%struct.Elf32_Phdr = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.Extent = type { i64, i8* }
%struct.p_info = type { i32, i32, i32 }
%struct.b_info = type { i32, i32, i8, i8, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @upx_main(%struct.l_info* %0, i64 %1, %struct.Elf32_Ehdr* %2, i64 %3, i32 (i8*, i32, i8*, i32*, i32)* %4, void (i8*, i32, i32, i32)* %5, %struct.Elf32_auxv_t* %6, i32 %7) #0 {
  %9 = alloca %struct.l_info*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.Elf32_Ehdr*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %14 = alloca void (i8*, i32, i32, i32)*, align 8
  %15 = alloca %struct.Elf32_auxv_t*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.Elf32_Phdr*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.Extent, align 8
  %21 = alloca %struct.Extent, align 8
  %22 = alloca %struct.Extent, align 8
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  store %struct.l_info* %0, %struct.l_info** %9, align 8
  store i64 %1, i64* %10, align 8
  store %struct.Elf32_Ehdr* %2, %struct.Elf32_Ehdr** %11, align 8
  store i64 %3, i64* %12, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %4, i32 (i8*, i32, i8*, i32*, i32)** %13, align 8
  store void (i8*, i32, i32, i32)* %5, void (i8*, i32, i32, i32)** %14, align 8
  store %struct.Elf32_auxv_t* %6, %struct.Elf32_auxv_t** %15, align 8
  store i32 %7, i32* %16, align 4
  %26 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %27 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %26, i64 1
  %28 = bitcast %struct.Elf32_Ehdr* %27 to %struct.Elf32_Phdr*
  store %struct.Elf32_Phdr* %28, %struct.Elf32_Phdr** %17, align 8
  %29 = load i32, i32* %16, align 4
  %30 = icmp ne i32 %29, 4096
  br i1 %30, label %31, label %35

31:                                               ; preds = %8
  %32 = load i32, i32* %16, align 4
  %33 = icmp ne i32 %32, 65536
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @exit(i32 232) #4
  unreachable

35:                                               ; preds = %31, %8
  %36 = load i32, i32* %16, align 4
  %37 = sub i32 0, %36
  store i32 %37, i32* %19, align 4
  %38 = load %struct.l_info*, %struct.l_info** %9, align 8
  %39 = getelementptr inbounds %struct.l_info, %struct.l_info* %38, i64 1
  %40 = bitcast %struct.l_info* %39 to %struct.p_info*
  %41 = getelementptr inbounds %struct.p_info, %struct.p_info* %40, i64 1
  %42 = ptrtoint %struct.p_info* %41 to i64
  %43 = inttoptr i64 %42 to i8*
  %44 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 1
  store i8* %43, i8** %44, align 8
  %45 = load i64, i64* %10, align 8
  %46 = sub i64 %45, 24
  %47 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 0
  store i64 %46, i64* %47, align 8
  %48 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %49 = bitcast %struct.Elf32_Ehdr* %48 to i8*
  %50 = getelementptr inbounds %struct.Extent, %struct.Extent* %21, i32 0, i32 1
  store i8* %49, i8** %50, align 8
  %51 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to %struct.b_info*
  %54 = getelementptr inbounds %struct.b_info, %struct.b_info* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds %struct.Extent, %struct.Extent* %21, i32 0, i32 0
  store i64 %56, i64* %57, align 8
  %58 = bitcast %struct.Extent* %22 to i8*
  %59 = bitcast %struct.Extent* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %59, i64 16, i1 false)
  %60 = load i64, i64* %12, align 8
  %61 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %13, align 8
  call void @unpackExtent(%struct.Extent* %20, %struct.Extent* %21, i32 (i8*, i32, i8*, i32*, i32)* %61, void (i8*, i32, i32, i32)* null)
  %62 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %15, align 8
  %63 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %17, align 8
  %64 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  %67 = inttoptr i64 %66 to %struct.Elf32_Ehdr*
  %68 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %67, i64 1
  %69 = ptrtoint %struct.Elf32_Ehdr* %68 to i32
  call void @auxv_up(%struct.Elf32_auxv_t* %62, i32 3, i32 %69)
  %70 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %15, align 8
  %71 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %72 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %71, i32 0, i32 10
  %73 = load i16, i16* %72, align 4
  %74 = zext i16 %73 to i32
  call void @auxv_up(%struct.Elf32_auxv_t* %70, i32 5, i32 %74)
  %75 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %15, align 8
  %76 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %77 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 4
  call void @auxv_up(%struct.Elf32_auxv_t* %75, i32 9, i32 %78)
  %79 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %80 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %15, align 8
  %81 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %13, align 8
  %82 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %14, align 8
  %83 = load i32, i32* %19, align 4
  %84 = call i32 @do_xmap(%struct.Elf32_Ehdr* %79, %struct.Extent* %22, i32 0, %struct.Elf32_auxv_t* %80, i32 (i8*, i32, i8*, i32*, i32)* %81, void (i8*, i32, i32, i32)* %82, i32 %83)
  store i32 %84, i32* %18, align 4
  store i32 0, i32* %23, align 4
  br label %85

85:                                               ; preds = %124, %35
  %86 = load i32, i32* %23, align 4
  %87 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %88 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %87, i32 0, i32 10
  %89 = load i16, i16* %88, align 4
  %90 = zext i16 %89 to i32
  %91 = icmp slt i32 %86, %90
  br i1 %91, label %92, label %129

92:                                               ; preds = %85
  %93 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %17, align 8
  %94 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = icmp eq i32 3, %95
  br i1 %96, label %97, label %123

97:                                               ; preds = %92
  %98 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %17, align 8
  %99 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = zext i32 %100 to i64
  %102 = inttoptr i64 %101 to i8*
  store i8* %102, i8** %24, align 8
  %103 = load i8*, i8** %24, align 8
  %104 = call i32 @open(i8* %103, i32 0, i32 0)
  store i32 %104, i32* %25, align 4
  %105 = load i32, i32* %25, align 4
  %106 = icmp sgt i32 0, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %97
  br label %115

108:                                              ; preds = %97
  %109 = load i32, i32* %25, align 4
  %110 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %111 = bitcast %struct.Elf32_Ehdr* %110 to i8*
  %112 = call i64 @read(i32 %109, i8* %111, i64 512)
  %113 = icmp ne i64 512, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %108
  br label %115

115:                                              ; preds = %114, %107
  call void @exit(i32 127) #4
  unreachable

116:                                              ; preds = %108
  %117 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %11, align 8
  %118 = load i32, i32* %25, align 4
  %119 = load i32, i32* %19, align 4
  %120 = call i32 @do_xmap(%struct.Elf32_Ehdr* %117, %struct.Extent* null, i32 %118, %struct.Elf32_auxv_t* null, i32 (i8*, i32, i8*, i32*, i32)* null, void (i8*, i32, i32, i32)* null, i32 %119)
  store i32 %120, i32* %18, align 4
  %121 = load i32, i32* %25, align 4
  %122 = call i32 @close(i32 %121)
  br label %123

123:                                              ; preds = %116, %92
  br label %124

124:                                              ; preds = %123
  %125 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %17, align 8
  %126 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %125, i32 1
  store %struct.Elf32_Phdr* %126, %struct.Elf32_Phdr** %17, align 8
  %127 = load i32, i32* %23, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %23, align 4
  br label %85

129:                                              ; preds = %85
  %130 = load i32, i32* %18, align 4
  %131 = zext i32 %130 to i64
  %132 = inttoptr i64 %131 to i8*
  ret i8* %132
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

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

12:                                               ; preds = %129, %4
  %13 = load %struct.Extent*, %struct.Extent** %6, align 8
  %14 = getelementptr inbounds %struct.Extent, %struct.Extent* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %144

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
  br label %144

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
  br i1 %61, label %62, label %121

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
  %75 = load i8, i8* %74, align 4
  %76 = zext i8 %75 to i32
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
  br i1 %90, label %91, label %106

91:                                               ; preds = %86
  %92 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %8, align 8
  %93 = icmp ne void (i8*, i32, i32, i32)* %92, null
  br i1 %93, label %94, label %106

94:                                               ; preds = %91
  %95 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %8, align 8
  %96 = load %struct.Extent*, %struct.Extent** %6, align 8
  %97 = getelementptr inbounds %struct.Extent, %struct.Extent* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = load i32, i32* %10, align 4
  %100 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 4
  %101 = load i8, i8* %100, align 2
  %102 = zext i8 %101 to i32
  %103 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 3
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  call void %95(i8* %98, i32 %99, i32 %102, i32 %105)
  br label %106

106:                                              ; preds = %94, %91, %86
  %107 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %108 = load i32, i32* %107, align 4
  %109 = load %struct.Extent*, %struct.Extent** %5, align 8
  %110 = getelementptr inbounds %struct.Extent, %struct.Extent* %109, i32 0, i32 1
  %111 = load i8*, i8** %110, align 8
  %112 = zext i32 %108 to i64
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  store i8* %113, i8** %110, align 8
  %114 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %115 = load i32, i32* %114, align 4
  %116 = zext i32 %115 to i64
  %117 = load %struct.Extent*, %struct.Extent** %5, align 8
  %118 = getelementptr inbounds %struct.Extent, %struct.Extent* %117, i32 0, i32 0
  %119 = load i64, i64* %118, align 8
  %120 = sub i64 %119, %116
  store i64 %120, i64* %118, align 8
  br label %129

121:                                              ; preds = %56
  %122 = load %struct.Extent*, %struct.Extent** %5, align 8
  %123 = load %struct.Extent*, %struct.Extent** %6, align 8
  %124 = getelementptr inbounds %struct.Extent, %struct.Extent* %123, i32 0, i32 1
  %125 = load i8*, i8** %124, align 8
  %126 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 1
  %127 = load i32, i32* %126, align 4
  %128 = zext i32 %127 to i64
  call void @xread(%struct.Extent* %122, i8* %125, i64 %128)
  br label %129

129:                                              ; preds = %121, %106
  %130 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %131 = load i32, i32* %130, align 4
  %132 = load %struct.Extent*, %struct.Extent** %6, align 8
  %133 = getelementptr inbounds %struct.Extent, %struct.Extent* %132, i32 0, i32 1
  %134 = load i8*, i8** %133, align 8
  %135 = zext i32 %131 to i64
  %136 = getelementptr inbounds i8, i8* %134, i64 %135
  store i8* %136, i8** %133, align 8
  %137 = getelementptr inbounds %struct.b_info, %struct.b_info* %9, i32 0, i32 0
  %138 = load i32, i32* %137, align 4
  %139 = zext i32 %138 to i64
  %140 = load %struct.Extent*, %struct.Extent** %6, align 8
  %141 = getelementptr inbounds %struct.Extent, %struct.Extent* %140, i32 0, i32 0
  %142 = load i64, i64* %141, align 8
  %143 = sub i64 %142, %139
  store i64 %143, i64* %141, align 8
  br label %12

144:                                              ; preds = %34, %12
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
define internal i32 @do_xmap(%struct.Elf32_Ehdr* %0, %struct.Extent* %1, i32 %2, %struct.Elf32_auxv_t* %3, i32 (i8*, i32, i8*, i32*, i32)* %4, void (i8*, i32, i32, i32)* %5, i32 %6) #0 {
  %8 = alloca %struct.Elf32_Ehdr*, align 8
  %9 = alloca %struct.Extent*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.Elf32_auxv_t*, align 8
  %12 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %13 = alloca void (i8*, i32, i32, i32)*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.Elf32_Phdr*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.Extent, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i64, align 8
  store %struct.Elf32_Ehdr* %0, %struct.Elf32_Ehdr** %8, align 8
  store %struct.Extent* %1, %struct.Extent** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.Elf32_auxv_t* %3, %struct.Elf32_auxv_t** %11, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %4, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  store void (i8*, i32, i32, i32)* %5, void (i8*, i32, i32, i32)** %13, align 8
  store i32 %6, i32* %14, align 4
  %25 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %8, align 8
  %26 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %8, align 8
  %29 = bitcast %struct.Elf32_Ehdr* %28 to i8*
  %30 = zext i32 %27 to i64
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = bitcast i8* %31 to %struct.Elf32_Phdr*
  store %struct.Elf32_Phdr* %32, %struct.Elf32_Phdr** %15, align 8
  %33 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %8, align 8
  %34 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %33, i32 0, i32 1
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  %37 = icmp ne i32 3, %36
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 16, i32 0
  %40 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %41 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %8, align 8
  %42 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %41, i32 0, i32 10
  %43 = load i16, i16* %42, align 4
  %44 = zext i16 %43 to i32
  %45 = load i32, i32* %14, align 4
  %46 = call i64 @xfind_pages(i32 %39, %struct.Elf32_Phdr* %40, i32 %44, i8** %16, i32 %45)
  store i64 %46, i64* %17, align 8
  store i32 0, i32* %18, align 4
  br label %47

47:                                               ; preds = %198, %7
  %48 = load i32, i32* %18, align 4
  %49 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %8, align 8
  %50 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %49, i32 0, i32 10
  %51 = load i16, i16* %50, align 4
  %52 = zext i16 %51 to i32
  %53 = icmp slt i32 %48, %52
  br i1 %53, label %54, label %203

54:                                               ; preds = %47
  %55 = load %struct.Extent*, %struct.Extent** %9, align 8
  %56 = icmp ne %struct.Extent* %55, null
  br i1 %56, label %57, label %71

57:                                               ; preds = %54
  %58 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %59 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = icmp eq i32 6, %60
  br i1 %61, label %62, label %71

62:                                               ; preds = %57
  %63 = load %struct.Elf32_auxv_t*, %struct.Elf32_auxv_t** %11, align 8
  %64 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %65 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = load i64, i64* %17, align 8
  %69 = add i64 %67, %68
  %70 = trunc i64 %69 to i32
  call void @auxv_up(%struct.Elf32_auxv_t* %63, i32 3, i32 %70)
  br label %197

71:                                               ; preds = %57, %54
  %72 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %73 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = icmp eq i32 1, %74
  br i1 %75, label %76, label %196

76:                                               ; preds = %71
  %77 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %78 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %77, i32 0, i32 6
  %79 = load i32, i32* %78, align 4
  %80 = and i32 %79, 7
  %81 = shl i32 %80, 2
  %82 = lshr i32 1934713408, %81
  %83 = and i32 7, %82
  store i32 %83, i32* %19, align 4
  %84 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %85 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %84, i32 0, i32 4
  %86 = load i32, i32* %85, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 0
  store i64 %87, i64* %88, align 8
  store i64 %87, i64* %21, align 8
  %89 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %90 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  %93 = inttoptr i64 %92 to i8*
  %94 = getelementptr inbounds %struct.Extent, %struct.Extent* %20, i32 0, i32 1
  store i8* %93, i8** %94, align 8
  store i8* %93, i8** %22, align 8
  %95 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %96 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = load i8*, i8** %22, align 8
  %99 = zext i32 %97 to i64
  %100 = getelementptr inbounds i8, i8* %98, i64 %99
  store i8* %100, i8** %23, align 8
  %101 = load i8*, i8** %22, align 8
  %102 = ptrtoint i8* %101 to i32
  %103 = load i32, i32* %14, align 4
  %104 = xor i32 %103, -1
  %105 = and i32 %102, %104
  %106 = zext i32 %105 to i64
  store i64 %106, i64* %24, align 8
  %107 = load i64, i64* %24, align 8
  %108 = load i64, i64* %21, align 8
  %109 = add i64 %108, %107
  store i64 %109, i64* %21, align 8
  %110 = load i64, i64* %24, align 8
  %111 = load i8*, i8** %22, align 8
  %112 = sub i64 0, %110
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  store i8* %113, i8** %22, align 8
  %114 = load i64, i64* %17, align 8
  %115 = load i8*, i8** %22, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 %114
  store i8* %116, i8** %22, align 8
  %117 = load i64, i64* %17, align 8
  %118 = load i8*, i8** %23, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 %117
  store i8* %119, i8** %23, align 8
  %120 = load i8*, i8** %22, align 8
  %121 = load i8*, i8** %22, align 8
  %122 = load i64, i64* %21, align 8
  %123 = load i32, i32* %19, align 4
  %124 = load %struct.Extent*, %struct.Extent** %9, align 8
  %125 = icmp ne %struct.Extent* %124, null
  %126 = zext i1 %125 to i64
  %127 = select i1 %125, i32 2, i32 0
  %128 = or i32 %123, %127
  %129 = load %struct.Extent*, %struct.Extent** %9, align 8
  %130 = icmp ne %struct.Extent* %129, null
  %131 = zext i1 %130 to i64
  %132 = select i1 %130, i32 32, i32 0
  %133 = or i32 18, %132
  %134 = load %struct.Extent*, %struct.Extent** %9, align 8
  %135 = icmp ne %struct.Extent* %134, null
  br i1 %135, label %136, label %137

136:                                              ; preds = %76
  br label %139

137:                                              ; preds = %76
  %138 = load i32, i32* %10, align 4
  br label %139

139:                                              ; preds = %137, %136
  %140 = phi i32 [ -1, %136 ], [ %138, %137 ]
  %141 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %142 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %141, i32 0, i32 1
  %143 = load i32, i32* %142, align 4
  %144 = zext i32 %143 to i64
  %145 = load i64, i64* %24, align 8
  %146 = sub i64 %144, %145
  %147 = call i8* @mmap(i8* %121, i64 %122, i32 %128, i32 %133, i32 %140, i64 %146)
  %148 = icmp ne i8* %120, %147
  br i1 %148, label %149, label %150

149:                                              ; preds = %139
  br label %193

150:                                              ; preds = %139
  %151 = load %struct.Extent*, %struct.Extent** %9, align 8
  %152 = icmp ne %struct.Extent* %151, null
  br i1 %152, label %153, label %157

153:                                              ; preds = %150
  %154 = load %struct.Extent*, %struct.Extent** %9, align 8
  %155 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  %156 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %13, align 8
  call void @unpackExtent(%struct.Extent* %154, %struct.Extent* %20, i32 (i8*, i32, i8*, i32*, i32)* %155, void (i8*, i32, i32, i32)* %156)
  br label %157

157:                                              ; preds = %153, %150
  %158 = load i64, i64* %21, align 8
  %159 = sub i64 0, %158
  %160 = load i32, i32* %14, align 4
  %161 = xor i32 %160, -1
  %162 = zext i32 %161 to i64
  %163 = and i64 %159, %162
  store i64 %163, i64* %24, align 8
  %164 = load i32, i32* %19, align 4
  %165 = and i32 2, %164
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %172

167:                                              ; preds = %157
  %168 = load i64, i64* %21, align 8
  %169 = load i8*, i8** %22, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 %168
  %171 = load i64, i64* %24, align 8
  call void @upx_bzero(i8* %170, i64 %171)
  br label %172

172:                                              ; preds = %167, %157
  %173 = load i64, i64* %21, align 8
  %174 = load i64, i64* %24, align 8
  %175 = add i64 %173, %174
  %176 = load i8*, i8** %22, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 %175
  store i8* %177, i8** %22, align 8
  %178 = load i8*, i8** %22, align 8
  %179 = load i8*, i8** %23, align 8
  %180 = icmp ult i8* %178, %179
  br i1 %180, label %181, label %195

181:                                              ; preds = %172
  %182 = load i8*, i8** %22, align 8
  %183 = load i8*, i8** %22, align 8
  %184 = load i8*, i8** %23, align 8
  %185 = load i8*, i8** %22, align 8
  %186 = ptrtoint i8* %184 to i64
  %187 = ptrtoint i8* %185 to i64
  %188 = sub i64 %186, %187
  %189 = load i32, i32* %19, align 4
  %190 = call i8* @mmap(i8* %183, i64 %188, i32 %189, i32 50, i32 -1, i64 0)
  %191 = icmp ne i8* %182, %190
  br i1 %191, label %192, label %194

192:                                              ; preds = %181
  br label %193

193:                                              ; preds = %192, %149
  call void @exit(i32 127) #4
  unreachable

194:                                              ; preds = %181
  br label %195

195:                                              ; preds = %194, %172
  br label %196

196:                                              ; preds = %195, %71
  br label %197

197:                                              ; preds = %196, %62
  br label %198

198:                                              ; preds = %197
  %199 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %15, align 8
  %200 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %199, i32 1
  store %struct.Elf32_Phdr* %200, %struct.Elf32_Phdr** %15, align 8
  %201 = load i32, i32* %18, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %18, align 4
  br label %47

203:                                              ; preds = %47
  %204 = load %struct.Elf32_Ehdr*, %struct.Elf32_Ehdr** %8, align 8
  %205 = getelementptr inbounds %struct.Elf32_Ehdr, %struct.Elf32_Ehdr* %204, i32 0, i32 4
  %206 = load i32, i32* %205, align 4
  %207 = zext i32 %206 to i64
  %208 = load i64, i64* %17, align 8
  %209 = add i64 %207, %208
  %210 = trunc i64 %209 to i32
  ret i32 %210
}

declare i32 @open(i8*, i32, i32) #2

declare i64 @read(i32, i8*, i64) #2

declare i32 @close(i32) #2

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
define internal i64 @xfind_pages(i32 %0, %struct.Elf32_Phdr* %1, i32 %2, i8** %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.Elf32_Phdr*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.Elf32_Phdr* %1, %struct.Elf32_Phdr** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  store i64 -1, i64* %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  %15 = load i32, i32* %6, align 4
  %16 = add i32 %15, 2082
  store i32 %16, i32* %6, align 4
  br label %17

17:                                               ; preds = %64, %5
  %18 = load i32, i32* %8, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %8, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %67

21:                                               ; preds = %17
  %22 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %23 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 1, %24
  br i1 %25, label %26, label %63

26:                                               ; preds = %21
  %27 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %28 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %11, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %42

33:                                               ; preds = %26
  %34 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %35 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = zext i32 %36 to i64
  store i64 %37, i64* %11, align 8
  %38 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %39 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  store i64 %41, i64* %13, align 8
  br label %42

42:                                               ; preds = %33, %26
  %43 = load i64, i64* %12, align 8
  %44 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %45 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %48 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = add i32 %46, %49
  %51 = zext i32 %50 to i64
  %52 = icmp ult i64 %43, %51
  br i1 %52, label %53, label %62

53:                                               ; preds = %42
  %54 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %55 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %58 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %56, %59
  %61 = zext i32 %60 to i64
  store i64 %61, i64* %12, align 8
  br label %62

62:                                               ; preds = %53, %42
  br label %63

63:                                               ; preds = %62, %21
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.Elf32_Phdr*, %struct.Elf32_Phdr** %7, align 8
  %66 = getelementptr inbounds %struct.Elf32_Phdr, %struct.Elf32_Phdr* %65, i32 1
  store %struct.Elf32_Phdr* %66, %struct.Elf32_Phdr** %7, align 8
  br label %17

67:                                               ; preds = %17
  %68 = load i32, i32* %10, align 4
  %69 = xor i32 %68, -1
  %70 = zext i32 %69 to i64
  %71 = load i64, i64* %11, align 8
  %72 = and i64 %70, %71
  %73 = load i64, i64* %13, align 8
  %74 = add i64 %73, %72
  store i64 %74, i64* %13, align 8
  %75 = load i32, i32* %10, align 4
  %76 = xor i32 %75, -1
  %77 = zext i32 %76 to i64
  %78 = load i64, i64* %11, align 8
  %79 = and i64 %77, %78
  %80 = load i64, i64* %11, align 8
  %81 = sub i64 %80, %79
  store i64 %81, i64* %11, align 8
  %82 = load i32, i32* %10, align 4
  %83 = zext i32 %82 to i64
  %84 = load i64, i64* %12, align 8
  %85 = load i64, i64* %11, align 8
  %86 = sub i64 %84, %85
  %87 = load i32, i32* %10, align 4
  %88 = zext i32 %87 to i64
  %89 = sub i64 %86, %88
  %90 = sub i64 %89, 1
  %91 = and i64 %83, %90
  store i64 %91, i64* %12, align 8
  %92 = load i32, i32* %10, align 4
  %93 = zext i32 %92 to i64
  %94 = load i64, i64* %13, align 8
  %95 = load i32, i32* %10, align 4
  %96 = zext i32 %95 to i64
  %97 = sub i64 %94, %96
  %98 = sub i64 %97, 1
  %99 = and i64 %93, %98
  store i64 %99, i64* %13, align 8
  %100 = load i64, i64* %11, align 8
  %101 = inttoptr i64 %100 to i8*
  %102 = load i64, i64* %12, align 8
  %103 = load i32, i32* %6, align 4
  %104 = call i8* @mmap(i8* %101, i64 %102, i32 0, i32 %103, i32 -1, i64 0)
  store i8* %104, i8** %14, align 8
  %105 = load i64, i64* %12, align 8
  %106 = load i8*, i8** %14, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 %105
  %108 = load i8**, i8*** %9, align 8
  store i8* %107, i8** %108, align 8
  %109 = load i8*, i8** %14, align 8
  %110 = ptrtoint i8* %109 to i64
  %111 = load i64, i64* %11, align 8
  %112 = sub i64 %110, %111
  ret i64 %112
}

declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #2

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
