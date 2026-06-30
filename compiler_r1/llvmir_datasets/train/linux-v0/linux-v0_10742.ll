; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10742.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/boot/elf_util.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.elf_info = type { i64, i64, i64 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_phdr = type { i32, i32, i64, i64, i64, i64, i64, i64 }
%struct.elf32_hdr = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf32_phdr = type { i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_elf64(i8* %0, %struct.elf_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.elf_info*, align 8
  %6 = alloca %struct.elf64_hdr*, align 8
  %7 = alloca %struct.elf64_phdr*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.elf_info* %1, %struct.elf_info** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.elf64_hdr*
  store %struct.elf64_hdr* %10, %struct.elf64_hdr** %6, align 8
  %11 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %12 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %11, i32 0, i32 0
  %13 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 0
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 127
  br i1 %16, label %17, label %70

17:                                               ; preds = %2
  %18 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %19 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %18, i32 0, i32 0
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i64 0, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 69
  br i1 %23, label %24, label %70

24:                                               ; preds = %17
  %25 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %26 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %25, i32 0, i32 0
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %26, i64 0, i64 2
  %28 = load i8, i8* %27, align 2
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 76
  br i1 %30, label %31, label %70

31:                                               ; preds = %24
  %32 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %33 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %32, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %33, i64 0, i64 3
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 70
  br i1 %37, label %38, label %70

38:                                               ; preds = %31
  %39 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %40 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %39, i32 0, i32 0
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %40, i64 0, i64 4
  %42 = load i8, i8* %41, align 4
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %45, label %70

45:                                               ; preds = %38
  %46 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %47 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %46, i32 0, i32 0
  %48 = getelementptr inbounds [16 x i8], [16 x i8]* %47, i64 0, i64 5
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %70

52:                                               ; preds = %45
  %53 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %54 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %53, i32 0, i32 1
  %55 = load i16, i16* %54, align 8
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %64, label %58

58:                                               ; preds = %52
  %59 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %60 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %59, i32 0, i32 1
  %61 = load i16, i16* %60, align 8
  %62 = zext i16 %61 to i32
  %63 = icmp eq i32 %62, 3
  br i1 %63, label %64, label %70

64:                                               ; preds = %58, %52
  %65 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %66 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp eq i32 %68, 21
  br i1 %69, label %71, label %70

70:                                               ; preds = %64, %58, %45, %38, %31, %24, %17, %2
  store i32 0, i32* %3, align 4
  br label %122

71:                                               ; preds = %64
  %72 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %73 = ptrtoint %struct.elf64_hdr* %72 to i64
  %74 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %75 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %74, i32 0, i32 5
  %76 = load i64, i64* %75, align 8
  %77 = add i64 %73, %76
  %78 = inttoptr i64 %77 to %struct.elf64_phdr*
  store %struct.elf64_phdr* %78, %struct.elf64_phdr** %7, align 8
  store i32 0, i32* %8, align 4
  br label %79

79:                                               ; preds = %93, %71
  %80 = load i32, i32* %8, align 4
  %81 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %82 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %81, i32 0, i32 10
  %83 = load i16, i16* %82, align 8
  %84 = zext i16 %83 to i32
  %85 = icmp ult i32 %80, %84
  br i1 %85, label %86, label %98

86:                                               ; preds = %79
  %87 = load %struct.elf64_phdr*, %struct.elf64_phdr** %7, align 8
  %88 = getelementptr inbounds %struct.elf64_phdr, %struct.elf64_phdr* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = icmp eq i32 %89, 1
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %98

92:                                               ; preds = %86
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %8, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %8, align 4
  %96 = load %struct.elf64_phdr*, %struct.elf64_phdr** %7, align 8
  %97 = getelementptr inbounds %struct.elf64_phdr, %struct.elf64_phdr* %96, i32 1
  store %struct.elf64_phdr* %97, %struct.elf64_phdr** %7, align 8
  br label %79

98:                                               ; preds = %91, %79
  %99 = load i32, i32* %8, align 4
  %100 = load %struct.elf64_hdr*, %struct.elf64_hdr** %6, align 8
  %101 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %100, i32 0, i32 10
  %102 = load i16, i16* %101, align 8
  %103 = zext i16 %102 to i32
  %104 = icmp uge i32 %99, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %98
  store i32 0, i32* %3, align 4
  br label %122

106:                                              ; preds = %98
  %107 = load %struct.elf64_phdr*, %struct.elf64_phdr** %7, align 8
  %108 = getelementptr inbounds %struct.elf64_phdr, %struct.elf64_phdr* %107, i32 0, i32 5
  %109 = load i64, i64* %108, align 8
  %110 = load %struct.elf_info*, %struct.elf_info** %5, align 8
  %111 = getelementptr inbounds %struct.elf_info, %struct.elf_info* %110, i32 0, i32 0
  store i64 %109, i64* %111, align 8
  %112 = load %struct.elf64_phdr*, %struct.elf64_phdr** %7, align 8
  %113 = getelementptr inbounds %struct.elf64_phdr, %struct.elf64_phdr* %112, i32 0, i32 6
  %114 = load i64, i64* %113, align 8
  %115 = load %struct.elf_info*, %struct.elf_info** %5, align 8
  %116 = getelementptr inbounds %struct.elf_info, %struct.elf_info* %115, i32 0, i32 1
  store i64 %114, i64* %116, align 8
  %117 = load %struct.elf64_phdr*, %struct.elf64_phdr** %7, align 8
  %118 = getelementptr inbounds %struct.elf64_phdr, %struct.elf64_phdr* %117, i32 0, i32 2
  %119 = load i64, i64* %118, align 8
  %120 = load %struct.elf_info*, %struct.elf_info** %5, align 8
  %121 = getelementptr inbounds %struct.elf_info, %struct.elf_info* %120, i32 0, i32 2
  store i64 %119, i64* %121, align 8
  store i32 1, i32* %3, align 4
  br label %122

122:                                              ; preds = %106, %105, %70
  %123 = load i32, i32* %3, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_elf32(i8* %0, %struct.elf_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.elf_info*, align 8
  %6 = alloca %struct.elf32_hdr*, align 8
  %7 = alloca %struct.elf32_phdr*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.elf_info* %1, %struct.elf_info** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %10, %struct.elf32_hdr** %6, align 8
  %11 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %12 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %11, i32 0, i32 0
  %13 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 0
  %14 = load i8, i8* %13, align 4
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 127
  br i1 %16, label %17, label %70

17:                                               ; preds = %2
  %18 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %19 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %18, i32 0, i32 0
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i64 0, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 69
  br i1 %23, label %24, label %70

24:                                               ; preds = %17
  %25 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %26 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %25, i32 0, i32 0
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %26, i64 0, i64 2
  %28 = load i8, i8* %27, align 2
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 76
  br i1 %30, label %31, label %70

31:                                               ; preds = %24
  %32 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %33 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %32, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %33, i64 0, i64 3
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 70
  br i1 %37, label %38, label %70

38:                                               ; preds = %31
  %39 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %40 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %39, i32 0, i32 0
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %40, i64 0, i64 4
  %42 = load i8, i8* %41, align 4
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %70

45:                                               ; preds = %38
  %46 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %47 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %46, i32 0, i32 0
  %48 = getelementptr inbounds [16 x i8], [16 x i8]* %47, i64 0, i64 5
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 2
  br i1 %51, label %52, label %70

52:                                               ; preds = %45
  %53 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %54 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %53, i32 0, i32 1
  %55 = load i16, i16* %54, align 4
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %64, label %58

58:                                               ; preds = %52
  %59 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %60 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %59, i32 0, i32 1
  %61 = load i16, i16* %60, align 4
  %62 = zext i16 %61 to i32
  %63 = icmp eq i32 %62, 3
  br i1 %63, label %64, label %70

64:                                               ; preds = %58, %52
  %65 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %66 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp eq i32 %68, 20
  br i1 %69, label %71, label %70

70:                                               ; preds = %64, %58, %45, %38, %31, %24, %17, %2
  store i32 0, i32* %3, align 4
  br label %126

71:                                               ; preds = %64
  %72 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %73 = ptrtoint %struct.elf32_hdr* %72 to i64
  %74 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %75 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 4
  %77 = zext i32 %76 to i64
  %78 = add i64 %73, %77
  %79 = inttoptr i64 %78 to %struct.elf32_phdr*
  store %struct.elf32_phdr* %79, %struct.elf32_phdr** %7, align 8
  store i32 0, i32* %8, align 4
  br label %80

80:                                               ; preds = %94, %71
  %81 = load i32, i32* %8, align 4
  %82 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %83 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %82, i32 0, i32 10
  %84 = load i16, i16* %83, align 4
  %85 = zext i16 %84 to i32
  %86 = icmp ult i32 %81, %85
  br i1 %86, label %87, label %99

87:                                               ; preds = %80
  %88 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %89 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  %91 = icmp eq i32 %90, 1
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  br label %99

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %8, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %8, align 4
  %97 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %98 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %97, i32 1
  store %struct.elf32_phdr* %98, %struct.elf32_phdr** %7, align 8
  br label %80

99:                                               ; preds = %92, %80
  %100 = load i32, i32* %8, align 4
  %101 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %102 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %101, i32 0, i32 10
  %103 = load i16, i16* %102, align 4
  %104 = zext i16 %103 to i32
  %105 = icmp uge i32 %100, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %99
  store i32 0, i32* %3, align 4
  br label %126

107:                                              ; preds = %99
  %108 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %109 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %108, i32 0, i32 4
  %110 = load i32, i32* %109, align 4
  %111 = zext i32 %110 to i64
  %112 = load %struct.elf_info*, %struct.elf_info** %5, align 8
  %113 = getelementptr inbounds %struct.elf_info, %struct.elf_info* %112, i32 0, i32 0
  store i64 %111, i64* %113, align 8
  %114 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %115 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %114, i32 0, i32 5
  %116 = load i32, i32* %115, align 4
  %117 = zext i32 %116 to i64
  %118 = load %struct.elf_info*, %struct.elf_info** %5, align 8
  %119 = getelementptr inbounds %struct.elf_info, %struct.elf_info* %118, i32 0, i32 1
  store i64 %117, i64* %119, align 8
  %120 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %121 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %120, i32 0, i32 1
  %122 = load i32, i32* %121, align 4
  %123 = zext i32 %122 to i64
  %124 = load %struct.elf_info*, %struct.elf_info** %5, align 8
  %125 = getelementptr inbounds %struct.elf_info, %struct.elf_info* %124, i32 0, i32 2
  store i64 %123, i64* %125, align 8
  store i32 1, i32* %3, align 4
  br label %126

126:                                              ; preds = %107, %106, %70
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
