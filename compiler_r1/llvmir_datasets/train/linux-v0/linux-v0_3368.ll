; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3368.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/ctxfi/ctimap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.imapper = type { i16, i16, i16, i16, %struct.list_head }
%union.anon = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }
%union.anon.1 = type { %struct.list_head* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @input_mapper_add(%struct.list_head* %0, %struct.imapper* %1, i32 (i8*, %struct.imapper*)* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.imapper*, align 8
  %8 = alloca i32 (i8*, %struct.imapper*)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.list_head*, align 8
  %11 = alloca %struct.list_head*, align 8
  %12 = alloca %struct.list_head*, align 8
  %13 = alloca %struct.imapper*, align 8
  %14 = alloca %struct.imapper*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.imapper*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.imapper*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.imapper*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.imapper* %1, %struct.imapper** %7, align 8
  store i32 (i8*, %struct.imapper*)* %2, i32 (i8*, %struct.imapper*)** %8, align 8
  store i8* %3, i8** %9, align 8
  %21 = load %struct.list_head*, %struct.list_head** %6, align 8
  store %struct.list_head* %21, %struct.list_head** %12, align 8
  %22 = load %struct.list_head*, %struct.list_head** %12, align 8
  %23 = call i32 @list_empty(%struct.list_head* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %38

25:                                               ; preds = %4
  %26 = load %struct.imapper*, %struct.imapper** %7, align 8
  %27 = getelementptr inbounds %struct.imapper, %struct.imapper* %26, i32 0, i32 2
  %28 = load i16, i16* %27, align 4
  %29 = load %struct.imapper*, %struct.imapper** %7, align 8
  %30 = getelementptr inbounds %struct.imapper, %struct.imapper* %29, i32 0, i32 3
  store i16 %28, i16* %30, align 2
  %31 = load i32 (i8*, %struct.imapper*)*, i32 (i8*, %struct.imapper*)** %8, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = load %struct.imapper*, %struct.imapper** %7, align 8
  %34 = call i32 %31(i8* %32, %struct.imapper* %33)
  %35 = load %struct.imapper*, %struct.imapper** %7, align 8
  %36 = getelementptr inbounds %struct.imapper, %struct.imapper* %35, i32 0, i32 4
  %37 = load %struct.list_head*, %struct.list_head** %12, align 8
  call void @list_add(%struct.list_head* %36, %struct.list_head* %37)
  store i32 0, i32* %5, align 4
  br label %137

38:                                               ; preds = %4
  %39 = load %struct.list_head*, %struct.list_head** %12, align 8
  %40 = getelementptr inbounds %struct.list_head, %struct.list_head* %39, i32 0, i32 0
  %41 = load %struct.list_head*, %struct.list_head** %40, align 8
  store %struct.list_head* %41, %struct.list_head** %10, align 8
  br label %42

42:                                               ; preds = %66, %38
  %43 = load %struct.list_head*, %struct.list_head** %10, align 8
  %44 = load %struct.list_head*, %struct.list_head** %12, align 8
  %45 = icmp ne %struct.list_head* %43, %44
  br i1 %45, label %46, label %70

46:                                               ; preds = %42
  %47 = load %struct.list_head*, %struct.list_head** %10, align 8
  %48 = bitcast %struct.list_head* %47 to i8*
  store i8* %48, i8** %15, align 8
  br label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  %51 = load i8*, i8** %15, align 8
  %52 = getelementptr i8, i8* %51, i64 -8
  %53 = bitcast i8* %52 to %struct.imapper*
  store %struct.imapper* %53, %struct.imapper** %16, align 8
  %54 = load %struct.imapper*, %struct.imapper** %16, align 8
  store %struct.imapper* %54, %struct.imapper** %14, align 8
  %55 = load %struct.imapper*, %struct.imapper** %14, align 8
  %56 = getelementptr inbounds %struct.imapper, %struct.imapper* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i32
  %59 = load %struct.imapper*, %struct.imapper** %7, align 8
  %60 = getelementptr inbounds %struct.imapper, %struct.imapper* %59, i32 0, i32 0
  %61 = load i16, i16* %60, align 8
  %62 = zext i16 %61 to i32
  %63 = icmp sgt i32 %58, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %50
  br label %70

65:                                               ; preds = %50
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.list_head*, %struct.list_head** %10, align 8
  %68 = getelementptr inbounds %struct.list_head, %struct.list_head* %67, i32 0, i32 0
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  store %struct.list_head* %69, %struct.list_head** %10, align 8
  br label %42

70:                                               ; preds = %64, %42
  %71 = load %struct.list_head*, %struct.list_head** %10, align 8
  %72 = load %struct.list_head*, %struct.list_head** %12, align 8
  %73 = icmp ne %struct.list_head* %71, %72
  br i1 %73, label %74, label %92

74:                                               ; preds = %70
  %75 = load %struct.list_head*, %struct.list_head** %10, align 8
  %76 = getelementptr inbounds %struct.list_head, %struct.list_head* %75, i32 0, i32 1
  %77 = load %struct.list_head*, %struct.list_head** %76, align 8
  store %struct.list_head* %77, %struct.list_head** %11, align 8
  %78 = load %struct.list_head*, %struct.list_head** %11, align 8
  %79 = load %struct.list_head*, %struct.list_head** %12, align 8
  %80 = icmp eq %struct.list_head* %78, %79
  br i1 %80, label %81, label %85

81:                                               ; preds = %74
  %82 = load %struct.list_head*, %struct.list_head** %12, align 8
  %83 = getelementptr inbounds %struct.list_head, %struct.list_head* %82, i32 0, i32 1
  %84 = load %struct.list_head*, %struct.list_head** %83, align 8
  store %struct.list_head* %84, %struct.list_head** %11, align 8
  br label %85

85:                                               ; preds = %81, %74
  %86 = load %struct.imapper*, %struct.imapper** %7, align 8
  %87 = getelementptr inbounds %struct.imapper, %struct.imapper* %86, i32 0, i32 4
  %88 = load %struct.list_head*, %struct.list_head** %10, align 8
  %89 = getelementptr inbounds %struct.list_head, %struct.list_head* %88, i32 0, i32 1
  %90 = load %struct.list_head*, %struct.list_head** %89, align 8
  %91 = load %struct.list_head*, %struct.list_head** %10, align 8
  call void @__list_add(%struct.list_head* %87, %struct.list_head* %90, %struct.list_head* %91)
  br label %102

92:                                               ; preds = %70
  %93 = load %struct.list_head*, %struct.list_head** %12, align 8
  %94 = getelementptr inbounds %struct.list_head, %struct.list_head* %93, i32 0, i32 1
  %95 = load %struct.list_head*, %struct.list_head** %94, align 8
  store %struct.list_head* %95, %struct.list_head** %11, align 8
  %96 = load %struct.list_head*, %struct.list_head** %12, align 8
  %97 = getelementptr inbounds %struct.list_head, %struct.list_head* %96, i32 0, i32 0
  %98 = load %struct.list_head*, %struct.list_head** %97, align 8
  store %struct.list_head* %98, %struct.list_head** %10, align 8
  %99 = load %struct.imapper*, %struct.imapper** %7, align 8
  %100 = getelementptr inbounds %struct.imapper, %struct.imapper* %99, i32 0, i32 4
  %101 = load %struct.list_head*, %struct.list_head** %12, align 8
  call void @list_add_tail(%struct.list_head* %100, %struct.list_head* %101)
  br label %102

102:                                              ; preds = %92, %85
  %103 = load %struct.list_head*, %struct.list_head** %11, align 8
  %104 = bitcast %struct.list_head* %103 to i8*
  store i8* %104, i8** %17, align 8
  br label %105

105:                                              ; preds = %102
  br label %106

106:                                              ; preds = %105
  %107 = load i8*, i8** %17, align 8
  %108 = getelementptr i8, i8* %107, i64 -8
  %109 = bitcast i8* %108 to %struct.imapper*
  store %struct.imapper* %109, %struct.imapper** %18, align 8
  %110 = load %struct.imapper*, %struct.imapper** %18, align 8
  store %struct.imapper* %110, %struct.imapper** %13, align 8
  %111 = load %struct.list_head*, %struct.list_head** %10, align 8
  %112 = bitcast %struct.list_head* %111 to i8*
  store i8* %112, i8** %19, align 8
  br label %113

113:                                              ; preds = %106
  br label %114

114:                                              ; preds = %113
  %115 = load i8*, i8** %19, align 8
  %116 = getelementptr i8, i8* %115, i64 -8
  %117 = bitcast i8* %116 to %struct.imapper*
  store %struct.imapper* %117, %struct.imapper** %20, align 8
  %118 = load %struct.imapper*, %struct.imapper** %20, align 8
  store %struct.imapper* %118, %struct.imapper** %14, align 8
  %119 = load %struct.imapper*, %struct.imapper** %14, align 8
  %120 = getelementptr inbounds %struct.imapper, %struct.imapper* %119, i32 0, i32 2
  %121 = load i16, i16* %120, align 4
  %122 = load %struct.imapper*, %struct.imapper** %7, align 8
  %123 = getelementptr inbounds %struct.imapper, %struct.imapper* %122, i32 0, i32 3
  store i16 %121, i16* %123, align 2
  %124 = load i32 (i8*, %struct.imapper*)*, i32 (i8*, %struct.imapper*)** %8, align 8
  %125 = load i8*, i8** %9, align 8
  %126 = load %struct.imapper*, %struct.imapper** %7, align 8
  %127 = call i32 %124(i8* %125, %struct.imapper* %126)
  %128 = load %struct.imapper*, %struct.imapper** %7, align 8
  %129 = getelementptr inbounds %struct.imapper, %struct.imapper* %128, i32 0, i32 2
  %130 = load i16, i16* %129, align 4
  %131 = load %struct.imapper*, %struct.imapper** %13, align 8
  %132 = getelementptr inbounds %struct.imapper, %struct.imapper* %131, i32 0, i32 3
  store i16 %130, i16* %132, align 2
  %133 = load i32 (i8*, %struct.imapper*)*, i32 (i8*, %struct.imapper*)** %8, align 8
  %134 = load i8*, i8** %9, align 8
  %135 = load %struct.imapper*, %struct.imapper** %13, align 8
  %136 = call i32 %133(i8* %134, %struct.imapper* %135)
  store i32 0, i32* %5, align 4
  br label %137

137:                                              ; preds = %114, %25
  %138 = load i32, i32* %5, align 4
  ret i32 %138
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.0, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.0* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.0* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.0* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @input_mapper_delete(%struct.list_head* %0, %struct.imapper* %1, i32 (i8*, %struct.imapper*)* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.imapper*, align 8
  %8 = alloca i32 (i8*, %struct.imapper*)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.list_head*, align 8
  %11 = alloca %struct.list_head*, align 8
  %12 = alloca %struct.list_head*, align 8
  %13 = alloca %struct.imapper*, align 8
  %14 = alloca %struct.imapper*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.imapper*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.imapper*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.imapper* %1, %struct.imapper** %7, align 8
  store i32 (i8*, %struct.imapper*)* %2, i32 (i8*, %struct.imapper*)** %8, align 8
  store i8* %3, i8** %9, align 8
  %19 = load %struct.list_head*, %struct.list_head** %6, align 8
  store %struct.list_head* %19, %struct.list_head** %12, align 8
  %20 = load %struct.list_head*, %struct.list_head** %12, align 8
  %21 = call i32 @list_empty(%struct.list_head* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %106

24:                                               ; preds = %4
  %25 = load %struct.imapper*, %struct.imapper** %7, align 8
  %26 = getelementptr inbounds %struct.imapper, %struct.imapper* %25, i32 0, i32 4
  %27 = getelementptr inbounds %struct.list_head, %struct.list_head* %26, i32 0, i32 1
  %28 = load %struct.list_head*, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %12, align 8
  %30 = icmp eq %struct.list_head* %28, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %24
  %32 = load %struct.list_head*, %struct.list_head** %12, align 8
  %33 = getelementptr inbounds %struct.list_head, %struct.list_head* %32, i32 0, i32 1
  %34 = load %struct.list_head*, %struct.list_head** %33, align 8
  br label %40

35:                                               ; preds = %24
  %36 = load %struct.imapper*, %struct.imapper** %7, align 8
  %37 = getelementptr inbounds %struct.imapper, %struct.imapper* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 1
  %39 = load %struct.list_head*, %struct.list_head** %38, align 8
  br label %40

40:                                               ; preds = %35, %31
  %41 = phi %struct.list_head* [ %34, %31 ], [ %39, %35 ]
  store %struct.list_head* %41, %struct.list_head** %11, align 8
  %42 = load %struct.imapper*, %struct.imapper** %7, align 8
  %43 = getelementptr inbounds %struct.imapper, %struct.imapper* %42, i32 0, i32 4
  %44 = getelementptr inbounds %struct.list_head, %struct.list_head* %43, i32 0, i32 0
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  %46 = load %struct.list_head*, %struct.list_head** %12, align 8
  %47 = icmp eq %struct.list_head* %45, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %40
  %49 = load %struct.list_head*, %struct.list_head** %12, align 8
  %50 = getelementptr inbounds %struct.list_head, %struct.list_head* %49, i32 0, i32 0
  %51 = load %struct.list_head*, %struct.list_head** %50, align 8
  br label %57

52:                                               ; preds = %40
  %53 = load %struct.imapper*, %struct.imapper** %7, align 8
  %54 = getelementptr inbounds %struct.imapper, %struct.imapper* %53, i32 0, i32 4
  %55 = getelementptr inbounds %struct.list_head, %struct.list_head* %54, i32 0, i32 0
  %56 = load %struct.list_head*, %struct.list_head** %55, align 8
  br label %57

57:                                               ; preds = %52, %48
  %58 = phi %struct.list_head* [ %51, %48 ], [ %56, %52 ]
  store %struct.list_head* %58, %struct.list_head** %10, align 8
  %59 = load %struct.list_head*, %struct.list_head** %11, align 8
  %60 = load %struct.imapper*, %struct.imapper** %7, align 8
  %61 = getelementptr inbounds %struct.imapper, %struct.imapper* %60, i32 0, i32 4
  %62 = icmp eq %struct.list_head* %59, %61
  br i1 %62, label %63, label %78

63:                                               ; preds = %57
  %64 = load %struct.imapper*, %struct.imapper** %7, align 8
  %65 = getelementptr inbounds %struct.imapper, %struct.imapper* %64, i32 0, i32 0
  store i16 0, i16* %65, align 8
  %66 = load %struct.imapper*, %struct.imapper** %7, align 8
  %67 = getelementptr inbounds %struct.imapper, %struct.imapper* %66, i32 0, i32 1
  store i16 0, i16* %67, align 2
  %68 = load %struct.imapper*, %struct.imapper** %7, align 8
  %69 = getelementptr inbounds %struct.imapper, %struct.imapper* %68, i32 0, i32 2
  store i16 0, i16* %69, align 4
  %70 = load %struct.imapper*, %struct.imapper** %7, align 8
  %71 = getelementptr inbounds %struct.imapper, %struct.imapper* %70, i32 0, i32 3
  store i16 0, i16* %71, align 2
  %72 = load i32 (i8*, %struct.imapper*)*, i32 (i8*, %struct.imapper*)** %8, align 8
  %73 = load i8*, i8** %9, align 8
  %74 = load %struct.imapper*, %struct.imapper** %7, align 8
  %75 = call i32 %72(i8* %73, %struct.imapper* %74)
  %76 = load %struct.imapper*, %struct.imapper** %7, align 8
  %77 = getelementptr inbounds %struct.imapper, %struct.imapper* %76, i32 0, i32 4
  call void @list_del(%struct.list_head* %77)
  store i32 0, i32* %5, align 4
  br label %106

78:                                               ; preds = %57
  %79 = load %struct.list_head*, %struct.list_head** %11, align 8
  %80 = bitcast %struct.list_head* %79 to i8*
  store i8* %80, i8** %15, align 8
  br label %81

81:                                               ; preds = %78
  br label %82

82:                                               ; preds = %81
  %83 = load i8*, i8** %15, align 8
  %84 = getelementptr i8, i8* %83, i64 -8
  %85 = bitcast i8* %84 to %struct.imapper*
  store %struct.imapper* %85, %struct.imapper** %16, align 8
  %86 = load %struct.imapper*, %struct.imapper** %16, align 8
  store %struct.imapper* %86, %struct.imapper** %13, align 8
  %87 = load %struct.list_head*, %struct.list_head** %10, align 8
  %88 = bitcast %struct.list_head* %87 to i8*
  store i8* %88, i8** %17, align 8
  br label %89

89:                                               ; preds = %82
  br label %90

90:                                               ; preds = %89
  %91 = load i8*, i8** %17, align 8
  %92 = getelementptr i8, i8* %91, i64 -8
  %93 = bitcast i8* %92 to %struct.imapper*
  store %struct.imapper* %93, %struct.imapper** %18, align 8
  %94 = load %struct.imapper*, %struct.imapper** %18, align 8
  store %struct.imapper* %94, %struct.imapper** %14, align 8
  %95 = load %struct.imapper*, %struct.imapper** %14, align 8
  %96 = getelementptr inbounds %struct.imapper, %struct.imapper* %95, i32 0, i32 2
  %97 = load i16, i16* %96, align 4
  %98 = load %struct.imapper*, %struct.imapper** %13, align 8
  %99 = getelementptr inbounds %struct.imapper, %struct.imapper* %98, i32 0, i32 3
  store i16 %97, i16* %99, align 2
  %100 = load i32 (i8*, %struct.imapper*)*, i32 (i8*, %struct.imapper*)** %8, align 8
  %101 = load i8*, i8** %9, align 8
  %102 = load %struct.imapper*, %struct.imapper** %13, align 8
  %103 = call i32 %100(i8* %101, %struct.imapper* %102)
  %104 = load %struct.imapper*, %struct.imapper** %7, align 8
  %105 = getelementptr inbounds %struct.imapper, %struct.imapper* %104, i32 0, i32 4
  call void @list_del(%struct.list_head* %105)
  store i32 0, i32* %5, align 4
  br label %106

106:                                              ; preds = %90, %63, %23
  %107 = load i32, i32* %5, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_input_mapper_list(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  %3 = alloca %struct.imapper*, align 8
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.imapper*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  br label %7

7:                                                ; preds = %20, %1
  %8 = load %struct.list_head*, %struct.list_head** %2, align 8
  %9 = call i32 @list_empty(%struct.list_head* %8)
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  br i1 %11, label %12, label %27

12:                                               ; preds = %7
  %13 = load %struct.list_head*, %struct.list_head** %2, align 8
  %14 = getelementptr inbounds %struct.list_head, %struct.list_head* %13, i32 0, i32 0
  %15 = load %struct.list_head*, %struct.list_head** %14, align 8
  store %struct.list_head* %15, %struct.list_head** %4, align 8
  %16 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_del(%struct.list_head* %16)
  %17 = load %struct.list_head*, %struct.list_head** %4, align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %5, align 8
  br label %19

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr i8, i8* %21, i64 -8
  %23 = bitcast i8* %22 to %struct.imapper*
  store %struct.imapper* %23, %struct.imapper** %6, align 8
  %24 = load %struct.imapper*, %struct.imapper** %6, align 8
  store %struct.imapper* %24, %struct.imapper** %3, align 8
  %25 = load %struct.imapper*, %struct.imapper** %3, align 8
  %26 = bitcast %struct.imapper* %25 to i8*
  call void @kfree(i8* %26)
  br label %7

27:                                               ; preds = %7
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.1, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.1* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.1* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.1* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147083915}
!3 = !{i32 -2147083875}
!4 = !{i32 -2147083026}
!5 = !{i32 -2147082986}
