; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2912.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Mach_ppcle_thread_state64 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.l_info = type { i32, i32, i16, i8, i8 }
%struct.Mach_header = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.Extent = type { i64, i8* }
%struct.Mach_load_command = type { i32, i32 }
%struct.Fat_header = type { i32, i32 }
%struct.Fat_arch = type { i32, i32, i32, i32, i32 }
%struct.p_info = type { i32, i32, i32 }
%struct.b_info = type { i32, i32, i8, i8, i8, i8 }
%union.Mach_lc_str = type { i64 }
%struct.Mach_segment_command = type { i32, i32, [16 x i8], i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.Mach_thread_command = type { i32, i32, i32, i32, %struct.Mach_ppcle_thread_state64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Mach_ppcle_thread_state64* @upx_main(%struct.l_info* %0, i64 %1, %struct.Mach_header* %2, i64 %3, i32 (i8*, i32, i8*, i32*, i32)* %4, void (i8*, i32, i32, i32)* %5, %struct.Mach_header** %6) #0 {
  %8 = alloca %struct.l_info*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.Mach_header*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %13 = alloca void (i8*, i32, i32, i32)*, align 8
  %14 = alloca %struct.Mach_header**, align 8
  %15 = alloca %struct.Mach_ppcle_thread_state64*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.Extent, align 8
  %18 = alloca %struct.Extent, align 8
  %19 = alloca %struct.Extent, align 8
  %20 = alloca %struct.Mach_load_command*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.Fat_header*, align 8
  %25 = alloca %struct.Fat_arch*, align 8
  store %struct.l_info* %0, %struct.l_info** %8, align 8
  store volatile i64 %1, i64* %9, align 8
  store %struct.Mach_header* %2, %struct.Mach_header** %10, align 8
  store i64 %3, i64* %11, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %4, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  store void (i8*, i32, i32, i32)* %5, void (i8*, i32, i32, i32)** %13, align 8
  store %struct.Mach_header** %6, %struct.Mach_header*** %14, align 8
  store i32 0, i32* %16, align 4
  %26 = load %struct.l_info*, %struct.l_info** %8, align 8
  %27 = getelementptr inbounds %struct.l_info, %struct.l_info* %26, i64 1
  %28 = bitcast %struct.l_info* %27 to %struct.p_info*
  %29 = getelementptr inbounds %struct.p_info, %struct.p_info* %28, i64 1
  %30 = ptrtoint %struct.p_info* %29 to i64
  %31 = inttoptr i64 %30 to i8*
  %32 = getelementptr inbounds %struct.Extent, %struct.Extent* %17, i32 0, i32 1
  store i8* %31, i8** %32, align 8
  %33 = load volatile i64, i64* %9, align 8
  %34 = sub i64 %33, 24
  %35 = getelementptr inbounds %struct.Extent, %struct.Extent* %17, i32 0, i32 0
  store i64 %34, i64* %35, align 8
  %36 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %37 = bitcast %struct.Mach_header* %36 to i8*
  %38 = getelementptr inbounds %struct.Extent, %struct.Extent* %18, i32 0, i32 1
  store i8* %37, i8** %38, align 8
  %39 = getelementptr inbounds %struct.Extent, %struct.Extent* %17, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to %struct.b_info*
  %42 = getelementptr inbounds %struct.b_info, %struct.b_info* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.Extent, %struct.Extent* %18, i32 0, i32 0
  store i64 %44, i64* %45, align 8
  %46 = bitcast %struct.Extent* %19 to i8*
  %47 = bitcast %struct.Extent* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %46, i8* align 8 %47, i64 16, i1 false)
  %48 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  call void @unpackExtent(%struct.Extent* %17, %struct.Extent* %18, i32 (i8*, i32, i8*, i32*, i32)* %48, void (i8*, i32, i32, i32)* null)
  %49 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %50 = load i32, i32* %16, align 4
  %51 = load %struct.Mach_header**, %struct.Mach_header*** %14, align 8
  %52 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %12, align 8
  %53 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %13, align 8
  %54 = call %struct.Mach_ppcle_thread_state64* @do_xmap(%struct.Mach_header* %49, i32 %50, %struct.Extent* %19, i32 -1, %struct.Mach_header** %51, i32 (i8*, i32, i8*, i32*, i32)* %52, void (i8*, i32, i32, i32)* %53)
  store %struct.Mach_ppcle_thread_state64* %54, %struct.Mach_ppcle_thread_state64** %15, align 8
  %55 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %56 = getelementptr inbounds %struct.Mach_header, %struct.Mach_header* %55, i64 1
  %57 = bitcast %struct.Mach_header* %56 to %struct.Mach_load_command*
  store %struct.Mach_load_command* %57, %struct.Mach_load_command** %20, align 8
  store i32 0, i32* %21, align 4
  br label %58

58:                                               ; preds = %137, %7
  %59 = load i32, i32* %21, align 4
  %60 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %61 = getelementptr inbounds %struct.Mach_header, %struct.Mach_header* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 4
  %63 = icmp ult i32 %59, %62
  br i1 %63, label %64, label %148

64:                                               ; preds = %58
  %65 = load %struct.Mach_load_command*, %struct.Mach_load_command** %20, align 8
  %66 = getelementptr inbounds %struct.Mach_load_command, %struct.Mach_load_command* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = icmp eq i32 14, %67
  br i1 %68, label %69, label %136

69:                                               ; preds = %64
  %70 = load %struct.Mach_load_command*, %struct.Mach_load_command** %20, align 8
  %71 = getelementptr inbounds %struct.Mach_load_command, %struct.Mach_load_command* %70, i64 1
  %72 = bitcast %struct.Mach_load_command* %71 to i8*
  %73 = bitcast i8* %72 to %union.Mach_lc_str*
  %74 = bitcast %union.Mach_lc_str* %73 to i64*
  %75 = load i64, i64* %74, align 8
  %76 = load %struct.Mach_load_command*, %struct.Mach_load_command** %20, align 8
  %77 = bitcast %struct.Mach_load_command* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 %75
  store i8* %78, i8** %22, align 8
  %79 = load i8*, i8** %22, align 8
  %80 = call i32 @open(i8* %79, i32 0, i32 0)
  store i32 %80, i32* %23, align 4
  %81 = load i32, i32* %23, align 4
  %82 = icmp sgt i32 0, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %69
  br label %95

84:                                               ; preds = %69
  br label %85

85:                                               ; preds = %118, %84
  %86 = load i64, i64* %11, align 8
  %87 = load i32, i32* %23, align 4
  %88 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %89 = bitcast %struct.Mach_header* %88 to i8*
  %90 = load i64, i64* %11, align 8
  %91 = load i32, i32* %16, align 4
  %92 = call i64 @pread(i32 %87, i8* %89, i64 %90, i32 %91)
  %93 = icmp ne i64 %86, %92
  br i1 %93, label %94, label %96

94:                                               ; preds = %85
  br label %95

95:                                               ; preds = %94, %83
  call void @exit(i32 127) #4
  unreachable

96:                                               ; preds = %85
  %97 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %98 = getelementptr inbounds %struct.Mach_header, %struct.Mach_header* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 4
  switch i32 %99, label %129 [
    i32 -17958194, label %100
    i32 -889275714, label %101
  ]

100:                                              ; preds = %96
  br label %129

101:                                              ; preds = %96
  %102 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %103 = bitcast %struct.Mach_header* %102 to %struct.Fat_header*
  store %struct.Fat_header* %103, %struct.Fat_header** %24, align 8
  %104 = load %struct.Fat_header*, %struct.Fat_header** %24, align 8
  %105 = getelementptr inbounds %struct.Fat_header, %struct.Fat_header* %104, i64 1
  %106 = bitcast %struct.Fat_header* %105 to %struct.Fat_arch*
  store %struct.Fat_arch* %106, %struct.Fat_arch** %25, align 8
  store i32 0, i32* %21, align 4
  br label %107

107:                                              ; preds = %123, %101
  %108 = load i32, i32* %21, align 4
  %109 = load %struct.Fat_header*, %struct.Fat_header** %24, align 8
  %110 = getelementptr inbounds %struct.Fat_header, %struct.Fat_header* %109, i32 0, i32 1
  %111 = load i32, i32* %110, align 4
  %112 = icmp ult i32 %108, %111
  br i1 %112, label %113, label %128

113:                                              ; preds = %107
  %114 = load %struct.Fat_arch*, %struct.Fat_arch** %25, align 8
  %115 = getelementptr inbounds %struct.Fat_arch, %struct.Fat_arch* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 18, %116
  br i1 %117, label %118, label %122

118:                                              ; preds = %113
  %119 = load %struct.Fat_arch*, %struct.Fat_arch** %25, align 8
  %120 = getelementptr inbounds %struct.Fat_arch, %struct.Fat_arch* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 4
  store i32 %121, i32* %16, align 4
  br label %85

122:                                              ; preds = %113
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %21, align 4
  %125 = add i32 %124, 1
  store i32 %125, i32* %21, align 4
  %126 = load %struct.Fat_arch*, %struct.Fat_arch** %25, align 8
  %127 = getelementptr inbounds %struct.Fat_arch, %struct.Fat_arch* %126, i32 1
  store %struct.Fat_arch* %127, %struct.Fat_arch** %25, align 8
  br label %107

128:                                              ; preds = %107
  br label %129

129:                                              ; preds = %128, %100, %96
  %130 = load %struct.Mach_header*, %struct.Mach_header** %10, align 8
  %131 = load i32, i32* %16, align 4
  %132 = load i32, i32* %23, align 4
  %133 = call %struct.Mach_ppcle_thread_state64* @do_xmap(%struct.Mach_header* %130, i32 %131, %struct.Extent* null, i32 %132, %struct.Mach_header** null, i32 (i8*, i32, i8*, i32*, i32)* null, void (i8*, i32, i32, i32)* null)
  store %struct.Mach_ppcle_thread_state64* %133, %struct.Mach_ppcle_thread_state64** %15, align 8
  %134 = load i32, i32* %23, align 4
  %135 = call i32 @close(i32 %134)
  br label %148

136:                                              ; preds = %64
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %21, align 4
  %139 = add i32 %138, 1
  store i32 %139, i32* %21, align 4
  %140 = load %struct.Mach_load_command*, %struct.Mach_load_command** %20, align 8
  %141 = getelementptr inbounds %struct.Mach_load_command, %struct.Mach_load_command* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 4
  %143 = load %struct.Mach_load_command*, %struct.Mach_load_command** %20, align 8
  %144 = bitcast %struct.Mach_load_command* %143 to i8*
  %145 = zext i32 %142 to i64
  %146 = getelementptr inbounds i8, i8* %144, i64 %145
  %147 = bitcast i8* %146 to %struct.Mach_load_command*
  store %struct.Mach_load_command* %147, %struct.Mach_load_command** %20, align 8
  br label %58

148:                                              ; preds = %129, %58
  %149 = load %struct.Mach_ppcle_thread_state64*, %struct.Mach_ppcle_thread_state64** %15, align 8
  ret %struct.Mach_ppcle_thread_state64* %149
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
define internal %struct.Mach_ppcle_thread_state64* @do_xmap(%struct.Mach_header* %0, i32 %1, %struct.Extent* %2, i32 %3, %struct.Mach_header** %4, i32 (i8*, i32, i8*, i32*, i32)* %5, void (i8*, i32, i32, i32)* %6) #0 {
  %8 = alloca %struct.Mach_header*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.Extent*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.Mach_header**, align 8
  %13 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %14 = alloca void (i8*, i32, i32, i32)*, align 8
  %15 = alloca %struct.Mach_segment_command*, align 8
  %16 = alloca %struct.Mach_ppcle_thread_state64*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.Extent, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.Mach_thread_command*, align 8
  store %struct.Mach_header* %0, %struct.Mach_header** %8, align 8
  store i32 %1, i32* %9, align 4
  store %struct.Extent* %2, %struct.Extent** %10, align 8
  store i32 %3, i32* %11, align 4
  store %struct.Mach_header** %4, %struct.Mach_header*** %12, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %5, i32 (i8*, i32, i8*, i32*, i32)** %13, align 8
  store void (i8*, i32, i32, i32)* %6, void (i8*, i32, i32, i32)** %14, align 8
  %24 = load %struct.Mach_header*, %struct.Mach_header** %8, align 8
  %25 = getelementptr inbounds %struct.Mach_header, %struct.Mach_header* %24, i64 1
  %26 = bitcast %struct.Mach_header* %25 to %struct.Mach_segment_command*
  store %struct.Mach_segment_command* %26, %struct.Mach_segment_command** %15, align 8
  store %struct.Mach_ppcle_thread_state64* null, %struct.Mach_ppcle_thread_state64** %16, align 8
  store i32 0, i32* %17, align 4
  br label %27

27:                                               ; preds = %195, %7
  %28 = load i32, i32* %17, align 4
  %29 = load %struct.Mach_header*, %struct.Mach_header** %8, align 8
  %30 = getelementptr inbounds %struct.Mach_header, %struct.Mach_header* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  %32 = icmp ult i32 %28, %31
  br i1 %32, label %33, label %206

33:                                               ; preds = %27
  %34 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %35 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 1, %36
  br i1 %37, label %38, label %167

38:                                               ; preds = %33
  %39 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %40 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds %struct.Extent, %struct.Extent* %18, i32 0, i32 0
  store i64 %42, i64* %43, align 8
  store i64 %42, i64* %19, align 8
  %44 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %45 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = zext i32 %46 to i64
  %48 = inttoptr i64 %47 to i8*
  %49 = getelementptr inbounds %struct.Extent, %struct.Extent* %18, i32 0, i32 1
  store i8* %48, i8** %49, align 8
  store i8* %48, i8** %20, align 8
  %50 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %51 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  %53 = load i8*, i8** %20, align 8
  %54 = zext i32 %52 to i64
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  store i8* %55, i8** %21, align 8
  %56 = load i8*, i8** %20, align 8
  %57 = ptrtoint i8* %56 to i64
  %58 = and i64 %57, 4095
  store i64 %58, i64* %22, align 8
  %59 = load i64, i64* %22, align 8
  %60 = load i8*, i8** %20, align 8
  %61 = sub i64 0, %59
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  store i8* %62, i8** %20, align 8
  %63 = load i64, i64* %22, align 8
  %64 = load i64, i64* %19, align 8
  %65 = add i64 %64, %63
  store i64 %65, i64* %19, align 8
  %66 = load i64, i64* %19, align 8
  %67 = icmp ne i64 0, %66
  br i1 %67, label %68, label %101

68:                                               ; preds = %38
  %69 = load i8*, i8** %20, align 8
  %70 = load i8*, i8** %20, align 8
  %71 = load i64, i64* %19, align 8
  %72 = load %struct.Extent*, %struct.Extent** %10, align 8
  %73 = icmp ne %struct.Extent* %72, null
  br i1 %73, label %79, label %74

74:                                               ; preds = %68
  %75 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %76 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %75, i32 0, i32 6
  %77 = load i32, i32* %76, align 4
  %78 = icmp eq i32 0, %77
  br label %79

79:                                               ; preds = %74, %68
  %80 = phi i1 [ true, %68 ], [ %78, %74 ]
  %81 = zext i1 %80 to i64
  %82 = select i1 %80, i32 4096, i32 0
  %83 = or i32 18, %82
  %84 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %85 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %84, i32 0, i32 6
  %86 = load i32, i32* %85, align 4
  %87 = icmp eq i32 0, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %79
  br label %91

89:                                               ; preds = %79
  %90 = load i32, i32* %11, align 4
  br label %91

91:                                               ; preds = %89, %88
  %92 = phi i32 [ -1, %88 ], [ %90, %89 ]
  %93 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %94 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %93, i32 0, i32 5
  %95 = load i32, i32* %94, align 4
  %96 = load i32, i32* %9, align 4
  %97 = add i32 %95, %96
  %98 = call i8* @mmap(i8* %70, i64 %71, i32 3, i32 %83, i32 %92, i32 %97)
  %99 = icmp ne i8* %69, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %91
  br label %141

101:                                              ; preds = %91, %38
  %102 = load %struct.Extent*, %struct.Extent** %10, align 8
  %103 = icmp ne %struct.Extent* %102, null
  br i1 %103, label %104, label %122

104:                                              ; preds = %101
  %105 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %106 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %105, i32 0, i32 6
  %107 = load i32, i32* %106, align 4
  %108 = icmp ne i32 0, %107
  br i1 %108, label %109, label %122

109:                                              ; preds = %104
  %110 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %111 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %110, i32 0, i32 5
  %112 = load i32, i32* %111, align 4
  %113 = icmp eq i32 0, %112
  br i1 %113, label %114, label %118

114:                                              ; preds = %109
  %115 = load i8*, i8** %20, align 8
  %116 = bitcast i8* %115 to %struct.Mach_header*
  %117 = load %struct.Mach_header**, %struct.Mach_header*** %12, align 8
  store %struct.Mach_header* %116, %struct.Mach_header** %117, align 8
  br label %118

118:                                              ; preds = %114, %109
  %119 = load %struct.Extent*, %struct.Extent** %10, align 8
  %120 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %13, align 8
  %121 = load void (i8*, i32, i32, i32)*, void (i8*, i32, i32, i32)** %14, align 8
  call void @unpackExtent(%struct.Extent* %119, %struct.Extent* %18, i32 (i8*, i32, i8*, i32*, i32)* %120, void (i8*, i32, i32, i32)* %121)
  br label %122

122:                                              ; preds = %118, %104, %101
  %123 = load i64, i64* %19, align 8
  %124 = sub i64 0, %123
  %125 = and i64 %124, 4095
  store i64 %125, i64* %22, align 8
  %126 = load i64, i64* %19, align 8
  %127 = load i8*, i8** %20, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 %126
  %129 = load i64, i64* %22, align 8
  call void @upx_bzero(i8* %128, i64 %129)
  %130 = load i64, i64* %19, align 8
  %131 = icmp ne i64 0, %130
  br i1 %131, label %132, label %142

132:                                              ; preds = %122
  %133 = load i8*, i8** %20, align 8
  %134 = load i64, i64* %19, align 8
  %135 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %136 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %135, i32 0, i32 8
  %137 = load i32, i32* %136, align 4
  %138 = call i32 @mprotect(i8* %133, i64 %134, i32 %137)
  %139 = icmp ne i32 0, %138
  br i1 %139, label %140, label %142

140:                                              ; preds = %132
  br label %141

141:                                              ; preds = %164, %140, %100
  call void @exit(i32 127) #4
  unreachable

142:                                              ; preds = %132, %122
  %143 = load i64, i64* %19, align 8
  %144 = load i64, i64* %22, align 8
  %145 = add i64 %143, %144
  %146 = load i8*, i8** %20, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 %145
  store i8* %147, i8** %20, align 8
  %148 = load i8*, i8** %20, align 8
  %149 = load i8*, i8** %21, align 8
  %150 = icmp ult i8* %148, %149
  br i1 %150, label %151, label %166

151:                                              ; preds = %142
  %152 = load i8*, i8** %20, align 8
  %153 = load i8*, i8** %20, align 8
  %154 = load i8*, i8** %21, align 8
  %155 = load i8*, i8** %20, align 8
  %156 = ptrtoint i8* %154 to i64
  %157 = ptrtoint i8* %155 to i64
  %158 = sub i64 %156, %157
  %159 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %160 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %159, i32 0, i32 8
  %161 = load i32, i32* %160, align 4
  %162 = call i8* @mmap(i8* %153, i64 %158, i32 %161, i32 4114, i32 -1, i32 0)
  %163 = icmp ne i8* %152, %162
  br i1 %163, label %164, label %165

164:                                              ; preds = %151
  br label %141

165:                                              ; preds = %151
  br label %166

166:                                              ; preds = %165, %142
  br label %194

167:                                              ; preds = %33
  %168 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %169 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %168, i32 0, i32 0
  %170 = load i32, i32* %169, align 4
  %171 = icmp eq i32 5, %170
  br i1 %171, label %177, label %172

172:                                              ; preds = %167
  %173 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %174 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %173, i32 0, i32 0
  %175 = load i32, i32* %174, align 4
  %176 = icmp eq i32 4, %175
  br i1 %176, label %177, label %193

177:                                              ; preds = %172, %167
  %178 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %179 = bitcast %struct.Mach_segment_command* %178 to %struct.Mach_thread_command*
  store %struct.Mach_thread_command* %179, %struct.Mach_thread_command** %23, align 8
  %180 = load %struct.Mach_thread_command*, %struct.Mach_thread_command** %23, align 8
  %181 = getelementptr inbounds %struct.Mach_thread_command, %struct.Mach_thread_command* %180, i32 0, i32 2
  %182 = load i32, i32* %181, align 4
  %183 = icmp eq i32 1, %182
  br i1 %183, label %184, label %192

184:                                              ; preds = %177
  %185 = load %struct.Mach_thread_command*, %struct.Mach_thread_command** %23, align 8
  %186 = getelementptr inbounds %struct.Mach_thread_command, %struct.Mach_thread_command* %185, i32 0, i32 3
  %187 = load i32, i32* %186, align 4
  %188 = icmp eq i32 40, %187
  br i1 %188, label %189, label %192

189:                                              ; preds = %184
  %190 = load %struct.Mach_thread_command*, %struct.Mach_thread_command** %23, align 8
  %191 = getelementptr inbounds %struct.Mach_thread_command, %struct.Mach_thread_command* %190, i32 0, i32 4
  store %struct.Mach_ppcle_thread_state64* %191, %struct.Mach_ppcle_thread_state64** %16, align 8
  br label %192

192:                                              ; preds = %189, %184, %177
  br label %193

193:                                              ; preds = %192, %172
  br label %194

194:                                              ; preds = %193, %166
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %17, align 4
  %197 = add i32 %196, 1
  store i32 %197, i32* %17, align 4
  %198 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %199 = getelementptr inbounds %struct.Mach_segment_command, %struct.Mach_segment_command* %198, i32 0, i32 1
  %200 = load i32, i32* %199, align 4
  %201 = load %struct.Mach_segment_command*, %struct.Mach_segment_command** %15, align 8
  %202 = bitcast %struct.Mach_segment_command* %201 to i8*
  %203 = zext i32 %200 to i64
  %204 = getelementptr inbounds i8, i8* %202, i64 %203
  %205 = bitcast i8* %204 to %struct.Mach_segment_command*
  store %struct.Mach_segment_command* %205, %struct.Mach_segment_command** %15, align 8
  br label %27

206:                                              ; preds = %27
  %207 = load %struct.Mach_ppcle_thread_state64*, %struct.Mach_ppcle_thread_state64** %16, align 8
  ret %struct.Mach_ppcle_thread_state64* %207
}

declare i32 @open(i8*, i32, i32) #1

declare i64 @pread(i32, i8*, i64, i32) #1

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

declare i8* @mmap(i8*, i64, i32, i32, i32, i32) #1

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
