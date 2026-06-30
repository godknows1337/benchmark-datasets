; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4616.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.multiboot_mmap_entry = type <{ i32, i64, i64, i32 }>

@initialized = internal global i8 0, align 1
@.str = private unnamed_addr constant [38 x i8] c"PMem Manager cannot be re-initialized\00", align 1
@memory_limit = internal global i64 0, align 8
@page_map = internal global [131072 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [80 x i8] c"PMM error: requested tracking for %lld pages but PMM can only track %lld pages\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Failed to initialize PMem Manager.\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Physical memory manager is initialized!\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Page limit: %#llX\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Pages reserved: %lld\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Pages free: %lld\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Physical memory manager is not initialized\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"PMM returned page @ 0x%X\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @k_pmem_initialize(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.multiboot_mmap_entry*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.multiboot_mmap_entry*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.multiboot_mmap_entry*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %16 = load i8, i8* @initialized, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void @kpanic(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  br label %19

19:                                               ; preds = %18, %2
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %53, %19
  %21 = load i32, i32* %3, align 4
  %22 = load i32, i32* %5, align 4
  %23 = add i32 %21, %22
  %24 = zext i32 %23 to i64
  %25 = inttoptr i64 %24 to %struct.multiboot_mmap_entry*
  store %struct.multiboot_mmap_entry* %25, %struct.multiboot_mmap_entry** %6, align 8
  %26 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %6, align 8
  %27 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 1
  %29 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %6, align 8
  %30 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 1
  %32 = add i64 %28, %31
  store i64 %32, i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = load i64, i64* @memory_limit, align 8
  %35 = icmp ugt i64 %33, %34
  br i1 %35, label %36, label %43

36:                                               ; preds = %20
  %37 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %6, align 8
  %38 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 1
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %43

41:                                               ; preds = %36
  %42 = load i64, i64* %7, align 8
  store i64 %42, i64* @memory_limit, align 8
  br label %43

43:                                               ; preds = %41, %36, %20
  %44 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %6, align 8
  %45 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 1
  %47 = zext i32 %46 to i64
  %48 = add i64 %47, 4
  %49 = load i32, i32* %5, align 4
  %50 = zext i32 %49 to i64
  %51 = add i64 %50, %48
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %43
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %4, align 4
  %56 = icmp ult i32 %54, %55
  br i1 %56, label %20, label %57

57:                                               ; preds = %53
  %58 = load i64, i64* @memory_limit, align 8
  %59 = udiv i64 %58, 4096
  store i64 %59, i64* %8, align 8
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([131072 x i8], [131072 x i8]* @page_map, i32 0, i32 0), i8 -1, i64 131072, i1 false)
  store i64 1048576, i64* %9, align 8
  %60 = load i64, i64* %8, align 8
  %61 = load i64, i64* %9, align 8
  %62 = icmp ugt i64 %60, %61
  br i1 %62, label %63, label %67

63:                                               ; preds = %57
  %64 = load i64, i64* %8, align 8
  %65 = load i64, i64* %9, align 8
  %66 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.1, i32 0, i32 0), i64 %64, i64 %65)
  call void @kpanic(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  br label %67

67:                                               ; preds = %63, %57
  store i32 0, i32* %5, align 4
  br label %68

68:                                               ; preds = %120, %67
  %69 = load i32, i32* %3, align 4
  %70 = load i32, i32* %5, align 4
  %71 = add i32 %69, %70
  %72 = zext i32 %71 to i64
  %73 = inttoptr i64 %72 to %struct.multiboot_mmap_entry*
  store %struct.multiboot_mmap_entry* %73, %struct.multiboot_mmap_entry** %10, align 8
  %74 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %10, align 8
  %75 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 1
  %77 = icmp eq i32 %76, 1
  br i1 %77, label %78, label %110

78:                                               ; preds = %68
  %79 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %10, align 8
  %80 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 1
  %82 = udiv i64 %81, 4096
  store i64 %82, i64* %11, align 8
  %83 = load i64, i64* %11, align 8
  %84 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %10, align 8
  %85 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %84, i32 0, i32 2
  %86 = load i64, i64* %85, align 1
  %87 = udiv i64 %86, 4096
  %88 = add i64 %83, %87
  store i64 %88, i64* %12, align 8
  br label %89

89:                                               ; preds = %93, %78
  %90 = load i64, i64* %11, align 8
  %91 = load i64, i64* %12, align 8
  %92 = icmp ult i64 %90, %91
  br i1 %92, label %93, label %109

93:                                               ; preds = %89
  %94 = load i64, i64* %11, align 8
  %95 = urem i64 %94, 8
  %96 = trunc i64 %95 to i8
  %97 = call zeroext i8 @bitmask(i8 zeroext %96)
  %98 = zext i8 %97 to i32
  %99 = xor i32 %98, -1
  %100 = load i64, i64* %11, align 8
  %101 = udiv i64 %100, 8
  %102 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = and i32 %104, %99
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %102, align 1
  %107 = load i64, i64* %11, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %11, align 8
  br label %89

109:                                              ; preds = %89
  br label %110

110:                                              ; preds = %109, %68
  %111 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %10, align 8
  %112 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 1
  %114 = zext i32 %113 to i64
  %115 = add i64 %114, 4
  %116 = load i32, i32* %5, align 4
  %117 = zext i32 %116 to i64
  %118 = add i64 %117, %115
  %119 = trunc i64 %118 to i32
  store i32 %119, i32* %5, align 4
  br label %120

120:                                              ; preds = %110
  %121 = load i32, i32* %5, align 4
  %122 = load i32, i32* %4, align 4
  %123 = icmp ult i32 %121, %122
  br i1 %123, label %68, label %124

124:                                              ; preds = %120
  store i32 0, i32* %5, align 4
  br label %125

125:                                              ; preds = %176, %124
  %126 = load i32, i32* %3, align 4
  %127 = load i32, i32* %5, align 4
  %128 = add i32 %126, %127
  %129 = zext i32 %128 to i64
  %130 = inttoptr i64 %129 to %struct.multiboot_mmap_entry*
  store %struct.multiboot_mmap_entry* %130, %struct.multiboot_mmap_entry** %13, align 8
  %131 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %13, align 8
  %132 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %131, i32 0, i32 3
  %133 = load i32, i32* %132, align 1
  %134 = icmp ne i32 %133, 1
  br i1 %134, label %135, label %166

135:                                              ; preds = %125
  %136 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %13, align 8
  %137 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %136, i32 0, i32 1
  %138 = load i64, i64* %137, align 1
  %139 = udiv i64 %138, 4096
  store i64 %139, i64* %14, align 8
  %140 = load i64, i64* %14, align 8
  %141 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %13, align 8
  %142 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %141, i32 0, i32 2
  %143 = load i64, i64* %142, align 1
  %144 = udiv i64 %143, 4096
  %145 = add i64 %140, %144
  store i64 %145, i64* %15, align 8
  br label %146

146:                                              ; preds = %150, %135
  %147 = load i64, i64* %14, align 8
  %148 = load i64, i64* %15, align 8
  %149 = icmp ult i64 %147, %148
  br i1 %149, label %150, label %165

150:                                              ; preds = %146
  %151 = load i64, i64* %14, align 8
  %152 = urem i64 %151, 8
  %153 = trunc i64 %152 to i8
  %154 = call zeroext i8 @bitmask(i8 zeroext %153)
  %155 = zext i8 %154 to i32
  %156 = load i64, i64* %14, align 8
  %157 = udiv i64 %156, 8
  %158 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %157
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = or i32 %160, %155
  %162 = trunc i32 %161 to i8
  store i8 %162, i8* %158, align 1
  %163 = load i64, i64* %14, align 8
  %164 = add i64 %163, 1
  store i64 %164, i64* %14, align 8
  br label %146

165:                                              ; preds = %146
  br label %166

166:                                              ; preds = %165, %125
  %167 = load %struct.multiboot_mmap_entry*, %struct.multiboot_mmap_entry** %13, align 8
  %168 = getelementptr inbounds %struct.multiboot_mmap_entry, %struct.multiboot_mmap_entry* %167, i32 0, i32 0
  %169 = load i32, i32* %168, align 1
  %170 = zext i32 %169 to i64
  %171 = add i64 %170, 4
  %172 = load i32, i32* %5, align 4
  %173 = zext i32 %172 to i64
  %174 = add i64 %173, %171
  %175 = trunc i64 %174 to i32
  store i32 %175, i32* %5, align 4
  br label %176

176:                                              ; preds = %166
  %177 = load i32, i32* %5, align 4
  %178 = load i32, i32* %4, align 4
  %179 = icmp ult i32 %177, %178
  br i1 %179, label %125, label %180

180:                                              ; preds = %176
  store i8 1, i8* @initialized, align 1
  ret void
}

declare void @kpanic(i8*) #1

declare i64 @kprintf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @bitmask(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = ashr i32 128, %4
  %6 = trunc i32 %5 to i8
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @k_pmem_reserve(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = zext i32 %7 to i64
  %9 = udiv i64 %8, 4096
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  %12 = add i64 %10, %11
  store i64 %12, i64* %6, align 8
  br label %13

13:                                               ; preds = %17, %2
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %32

17:                                               ; preds = %13
  %18 = load i64, i64* %5, align 8
  %19 = urem i64 %18, 8
  %20 = trunc i64 %19 to i8
  %21 = call zeroext i8 @bitmask(i8 zeroext %20)
  %22 = zext i8 %21 to i32
  %23 = load i64, i64* %5, align 8
  %24 = udiv i64 %23, 8
  %25 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, %22
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %25, align 1
  %30 = load i64, i64* %5, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %5, align 8
  br label %13

32:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @k_pmem_debug_print() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = load i8, i8* @initialized, align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %69

8:                                                ; preds = %0
  %9 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  %10 = load i64, i64* @memory_limit, align 8
  %11 = udiv i64 %10, 4096
  %12 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i64 %11)
  store i64 0, i64* %1, align 8
  store i64 0, i64* %2, align 8
  br label %13

13:                                               ; preds = %35, %8
  %14 = load i64, i64* %2, align 8
  %15 = load i64, i64* @memory_limit, align 8
  %16 = udiv i64 %15, 4096
  %17 = icmp ult i64 %14, %16
  br i1 %17, label %18, label %38

18:                                               ; preds = %13
  %19 = load i64, i64* %2, align 8
  %20 = udiv i64 %19, 8
  %21 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = load i64, i64* %2, align 8
  %25 = urem i64 %24, 8
  %26 = trunc i64 %25 to i8
  %27 = call zeroext i8 @bitmask(i8 zeroext %26)
  %28 = zext i8 %27 to i32
  %29 = and i32 %23, %28
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %18
  %32 = load i64, i64* %1, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %1, align 8
  br label %34

34:                                               ; preds = %31, %18
  br label %35

35:                                               ; preds = %34
  %36 = load i64, i64* %2, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %2, align 8
  br label %13

38:                                               ; preds = %13
  %39 = load i64, i64* %1, align 8
  %40 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i64 %39)
  store i64 0, i64* %1, align 8
  store i64 0, i64* %3, align 8
  br label %41

41:                                               ; preds = %63, %38
  %42 = load i64, i64* %3, align 8
  %43 = load i64, i64* @memory_limit, align 8
  %44 = udiv i64 %43, 4096
  %45 = icmp ult i64 %42, %44
  br i1 %45, label %46, label %66

46:                                               ; preds = %41
  %47 = load i64, i64* %3, align 8
  %48 = udiv i64 %47, 8
  %49 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = load i64, i64* %3, align 8
  %53 = urem i64 %52, 8
  %54 = trunc i64 %53 to i8
  %55 = call zeroext i8 @bitmask(i8 zeroext %54)
  %56 = zext i8 %55 to i32
  %57 = and i32 %51, %56
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %46
  %60 = load i64, i64* %1, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %1, align 8
  br label %62

62:                                               ; preds = %59, %46
  br label %63

63:                                               ; preds = %62
  %64 = load i64, i64* %3, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %3, align 8
  br label %41

66:                                               ; preds = %41
  %67 = load i64, i64* %1, align 8
  %68 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i64 %67)
  br label %71

69:                                               ; preds = %0
  %70 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  br label %71

71:                                               ; preds = %69, %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @k_pmem_alloc() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i64 0, i64* %2, align 8
  br label %3

3:                                                ; preds = %41, %0
  %4 = load i64, i64* %2, align 8
  %5 = load i64, i64* @memory_limit, align 8
  %6 = udiv i64 %5, 4096
  %7 = icmp ult i64 %4, %6
  br i1 %7, label %8, label %44

8:                                                ; preds = %3
  %9 = load i64, i64* %2, align 8
  %10 = udiv i64 %9, 8
  %11 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = load i64, i64* %2, align 8
  %15 = urem i64 %14, 8
  %16 = trunc i64 %15 to i8
  %17 = call zeroext i8 @bitmask(i8 zeroext %16)
  %18 = zext i8 %17 to i32
  %19 = and i32 %13, %18
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %40

21:                                               ; preds = %8
  %22 = load i64, i64* %2, align 8
  %23 = urem i64 %22, 8
  %24 = trunc i64 %23 to i8
  %25 = call zeroext i8 @bitmask(i8 zeroext %24)
  %26 = zext i8 %25 to i32
  %27 = load i64, i64* %2, align 8
  %28 = udiv i64 %27, 8
  %29 = getelementptr inbounds [131072 x i8], [131072 x i8]* @page_map, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = or i32 %31, %26
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %29, align 1
  %34 = load i64, i64* %2, align 8
  %35 = mul i64 %34, 4096
  %36 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i64 %35)
  %37 = load i64, i64* %2, align 8
  %38 = mul i64 %37, 4096
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %1, align 4
  br label %45

40:                                               ; preds = %8
  br label %41

41:                                               ; preds = %40
  %42 = load i64, i64* %2, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %2, align 8
  br label %3

44:                                               ; preds = %3
  call void @kpanic(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %45

45:                                               ; preds = %44, %21
  %46 = load i32, i32* %1, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
