; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16170.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.minfo_t = type { i32, i8*, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sysinfo = type { i64, [3 x i64], i64, i64, i64, i64, i64, i64, i16, i16, i64, i64, i32, [0 x i8] }

@__page_size = internal global i64 0, align 8
@__hugepage_size = internal global i64 0, align 8
@__total_ram = internal global i64 0, align 8
@__total_hugepages = internal global i64 0, align 8
@cpuname.name = internal global [48 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [9 x i8] c"MemTotal\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"MemFree\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"Buffers\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"Cached\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"SwapCached\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Active\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Inactive\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"HighTotal\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"HighFree\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"LowTotal\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"LowFree\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"SwapTotal\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"SwapFree\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"Dirty\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"Writeback\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"AnonPages\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"Mapped\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"Slab\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"PageTables\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"NFS_Unstable\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"Bounce\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"CommitLimit\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Committed_AS\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"VmallocTotal\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"VmallocUsed\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"VmallocChunk\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"HugePages_Total\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"HugePages_Free\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"HugePages_Rsvd\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"Hugepagesize\00", align 1
@minfo = constant [31 x %struct.minfo_t] [%struct.minfo_t { i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 5, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 14, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 15, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 19, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 24, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0), i64 1 }, %struct.minfo_t { i32 27, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i64 1 }, %struct.minfo_t { i32 28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0), i64 1 }, %struct.minfo_t { i32 29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0), i64 1024 }, %struct.minfo_t { i32 -1, i8* null, i64 0 }], align 16
@.str.30 = private unnamed_addr constant [14 x i8] c"/proc/meminfo\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"%s: %%lu %%*s\0A\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"error : %s\0A\00", align 1
@cpuid_cpuname.name = internal global [12 x i32] zeroinitializer, align 16
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @set_pagesize, i8* null }]

; Function Attrs: noinline nounwind optnone uwtable
define void @set_pagesize() #0 {
  %1 = call i32 (...) @getpagesize()
  %2 = sext i32 %1 to i64
  store i64 %2, i64* @__page_size, align 8
  %3 = call i64 @get_meminfo(i32 29)
  store i64 %3, i64* @__hugepage_size, align 8
  %4 = load i64, i64* @__hugepage_size, align 8
  %5 = icmp ne i64 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %0
  %7 = load i64, i64* @__page_size, align 8
  store i64 %7, i64* @__hugepage_size, align 8
  br label %8

8:                                                ; preds = %6, %0
  %9 = call i64 @get_meminfo(i32 0)
  store i64 %9, i64* @__total_ram, align 8
  %10 = call i64 @get_meminfo(i32 26)
  store i64 %10, i64* @__total_hugepages, align 8
  ret void
}

declare i32 @getpagesize(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_meminfo(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca [256 x i8], align 16
  %6 = alloca [256 x i8], align 16
  %7 = alloca [256 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %4, align 8
  %10 = bitcast [256 x i8]* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 256, i1 false)
  %11 = bitcast [256 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 256, i1 false)
  %12 = bitcast [256 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 256, i1 false)
  store i64 0, i64* %8, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %4, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %15 = icmp ne %struct._IO_FILE* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %66

17:                                               ; preds = %1
  %18 = load i32, i32* %3, align 4
  %19 = call i8* @get_meminfo_name(i32 %18)
  store i8* %19, i8** %9, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %17
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %24 = load i8*, i8** %9, align 8
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i8* %24) #5
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %27 = load i8*, i8** %9, align 8
  %28 = call i8* @strcpy(i8* %26, i8* %27) #5
  br label %32

29:                                               ; preds = %17
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  store i64 0, i64* %2, align 8
  br label %66

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %55, %32
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %36 = call i8* @fgets(i8* %34, i32 256, %struct._IO_FILE* %35)
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %56

38:                                               ; preds = %33
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %42 = call i64 @strlen(i8* %41) #6
  %43 = call i32 @strncmp(i8* %39, i8* %40, i64 %42) #6
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %55, label %45

45:                                               ; preds = %38
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %48 = call i32 (i8*, i8*, ...) @sscanf(i8* %46, i8* %47, i64* %8) #5
  %49 = icmp ne i32 %48, 1
  br i1 %49, label %50, label %53

50:                                               ; preds = %45
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* %51)
  br label %54

53:                                               ; preds = %45
  br label %56

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54, %38
  br label %33

56:                                               ; preds = %53, %33
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %58 = call i32 @fclose(%struct._IO_FILE* %57)
  %59 = load i64, i64* %8, align 8
  %60 = load i32, i32* %3, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [31 x %struct.minfo_t], [31 x %struct.minfo_t]* @minfo, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.minfo_t, %struct.minfo_t* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = mul i64 %59, %64
  store i64 %65, i64* %2, align 8
  br label %66

66:                                               ; preds = %56, %29, %16
  %67 = load i64, i64* %2, align 8
  ret i64 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @page_size() #0 {
  %1 = load i64, i64* @__page_size, align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hugepage_size() #0 {
  %1 = load i64, i64* @__hugepage_size, align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @total_memsize() #0 {
  %1 = load i64, i64* @__total_ram, align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @alloc_memsize() #0 {
  %1 = load i64, i64* @__total_ram, align 8
  %2 = call i64 @get_meminfo(i32 1)
  %3 = sub i64 %1, %2
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @free_memsize() #0 {
  %1 = call i64 @get_meminfo(i32 1)
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @total_hugepages() #0 {
  %1 = load i64, i64* @__total_hugepages, align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @alloc_hugepages() #0 {
  %1 = load i64, i64* @__total_hugepages, align 8
  %2 = call i64 @get_meminfo(i32 27)
  %3 = sub i64 %1, %2
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @free_hugepages() #0 {
  %1 = call i64 @get_meminfo(i32 27)
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_linux() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_macosx() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_windows() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_apicid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call { i32, i32, i32, i32 } asm sideeffect "cpuid", "={ax},={bx},={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 1) #5, !srcloc !2
  %6 = extractvalue { i32, i32, i32, i32 } %5, 0
  %7 = extractvalue { i32, i32, i32, i32 } %5, 1
  %8 = extractvalue { i32, i32, i32, i32 } %5, 2
  %9 = extractvalue { i32, i32, i32, i32 } %5, 3
  store i32 %6, i32* %1, align 4
  store i32 %7, i32* %2, align 4
  store i32 %8, i32* %3, align 4
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %2, align 4
  %11 = ashr i32 %10, 24
  %12 = and i32 %11, 255
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cpuname() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i8* @cpuid_cpuname()
  %5 = call i8* @strcpy(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @cpuname.name, i32 0, i32 0), i8* %4) #5
  %6 = call i64 @strlen(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @cpuname.name, i32 0, i32 0)) #6
  %7 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %6
  store i8 0, i8* %7, align 1
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %58, %0
  %9 = load i32, i32* %1, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = icmp ne i8 %12, 0
  br i1 %13, label %14, label %61

14:                                               ; preds = %8
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 32
  br i1 %20, label %21, label %57

21:                                               ; preds = %14
  %22 = load i32, i32* %1, align 4
  store i32 %22, i32* %3, align 4
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %31, %21
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 32
  br i1 %29, label %30, label %34

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %2, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %2, align 4
  br label %23

34:                                               ; preds = %23
  %35 = load i32, i32* %2, align 4
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  %38 = icmp sgt i32 %35, %37
  br i1 %38, label %39, label %56

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %51, %39
  %41 = load i32, i32* %2, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %2, align 4
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = load i32, i32* %3, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %3, align 4
  %48 = sext i32 %46 to i64
  %49 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %48
  store i8 %45, i8* %49, align 1
  %50 = icmp ne i8 %45, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %40
  br label %40

52:                                               ; preds = %40
  %53 = load i32, i32* %3, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [48 x i8], [48 x i8]* @cpuname.name, i64 0, i64 %54
  store i8 0, i8* %55, align 1
  br label %56

56:                                               ; preds = %52, %34
  br label %57

57:                                               ; preds = %56, %14
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %1, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %1, align 4
  br label %8

61:                                               ; preds = %8
  ret i8* getelementptr inbounds ([48 x i8], [48 x i8]* @cpuname.name, i32 0, i32 0)
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cpuid_cpuname() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  call void @cpuid(i32 -2147483648, i32* %1, i32* %2, i32* %3, i32* %4)
  %5 = load i32, i32* %1, align 4
  %6 = and i32 %5, 65535
  %7 = icmp sge i32 %6, 4
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  call void @cpuid(i32 -2147483646, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 0), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 1), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 2), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 3))
  call void @cpuid(i32 -2147483645, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 4), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 5), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 6), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 7))
  call void @cpuid(i32 -2147483644, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 8), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 9), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 10), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @cpuid_cpuname.name, i64 0, i64 11))
  br label %9

9:                                                ; preds = %8, %0
  ret i8* bitcast ([12 x i32]* @cpuid_cpuname.name to i8*)
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_num_cores() #0 {
  %1 = call i32 @get_nprocs() #5
  ret i32 %1
}

; Function Attrs: nounwind
declare i32 @get_nprocs() #2

; Function Attrs: noinline nounwind optnone uwtable
define double @mfreq() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = call i64 @get_usecs()
  store i64 %5, i64* %3, align 8
  %6 = call i64 @rpcc()
  store i64 %6, i64* %1, align 8
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 50000)
  %8 = call i64 @rpcc()
  store i64 %8, i64* %2, align 8
  %9 = call i64 @get_usecs()
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %2, align 8
  %11 = load i64, i64* %1, align 8
  %12 = sub i64 %10, %11
  %13 = uitofp i64 %12 to double
  %14 = load i64, i64* %4, align 8
  %15 = load i64, i64* %3, align 8
  %16 = sub i64 %14, %15
  %17 = uitofp i64 %16 to double
  %18 = fdiv double %13, %17
  ret double %18
}

declare i64 @get_usecs() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rpcc() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  store i64 %4, i64* %1, align 8
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  %8 = shl i64 %7, 32
  %9 = or i64 %6, %8
  ret i64 %9
}

declare i32 @usleep(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_ramsize() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.sysinfo, align 8
  %3 = call i32 @sysinfo(%struct.sysinfo* %2) #5
  %4 = getelementptr inbounds %struct.sysinfo, %struct.sysinfo* %2, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %1, align 8
  %6 = load i64, i64* %1, align 8
  ret i64 %6
}

; Function Attrs: nounwind
declare i32 @sysinfo(%struct.sysinfo*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_meminfo_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %27, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [31 x %struct.minfo_t], [31 x %struct.minfo_t]* @minfo, i64 0, i64 %7
  %9 = getelementptr inbounds %struct.minfo_t, %struct.minfo_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %30

12:                                               ; preds = %5
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [31 x %struct.minfo_t], [31 x %struct.minfo_t]* @minfo, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.minfo_t, %struct.minfo_t* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %13, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [31 x %struct.minfo_t], [31 x %struct.minfo_t]* @minfo, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.minfo_t, %struct.minfo_t* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %2, align 8
  br label %31

26:                                               ; preds = %12
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %5

30:                                               ; preds = %5
  store i8* null, i8** %2, align 8
  br label %31

31:                                               ; preds = %30, %20
  %32 = load i8*, i8** %2, align 8
  ret i8* %32
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i32 @sscanf(i8*, i8*, ...) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32*, i32** %7, align 8
  %12 = load i32*, i32** %8, align 8
  %13 = load i32*, i32** %9, align 8
  %14 = load i32*, i32** %10, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call { i32, i32, i32, i32 } asm sideeffect "cpuid", "={ax},={bx},={cx},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %15) #5, !srcloc !4
  %17 = extractvalue { i32, i32, i32, i32 } %16, 0
  %18 = extractvalue { i32, i32, i32, i32 } %16, 1
  %19 = extractvalue { i32, i32, i32, i32 } %16, 2
  %20 = extractvalue { i32, i32, i32, i32 } %16, 3
  store i32 %17, i32* %11, align 4
  store i32 %18, i32* %12, align 4
  store i32 %19, i32* %13, align 4
  store i32 %20, i32* %14, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 11722}
!3 = !{i32 13620}
!4 = !{i32 11392}
