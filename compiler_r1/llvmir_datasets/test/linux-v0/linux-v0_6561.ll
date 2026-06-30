; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6561.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/mpi/mpiutil.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mpi_alloc\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_alloc\09\09\09\09"
module asm "\09.long\09__crc_mpi_alloc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_alloc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_alloc:\09\09\09\09"
module asm "\09.long\09mpi_alloc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_alloc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_free\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_free\09\09\09\09"
module asm "\09.long\09__crc_mpi_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_free:\09\09\09\09"
module asm "\09.long\09mpi_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.gcry_mpi = type { i32, i32, i32, i32, i32, i64* }

@__kstrtab_mpi_alloc = internal constant [10 x i8] c"mpi_alloc\00", section "__ksymtab_strings", align 1
@__addressable_mpi_alloc55 = internal global i8* bitcast (%struct.gcry_mpi* (i32)* @mpi_alloc to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [29 x i8] c"\016invalid flag value in mpi\0A\00", align 1
@__kstrtab_mpi_free = internal constant [9 x i8] c"mpi_free\00", section "__ksymtab_strings", align 1
@__addressable_mpi_free123 = internal global i8* bitcast (void (%struct.gcry_mpi*)* @mpi_free to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_mpi_alloc, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_alloc55 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_mpi_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_free123 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcry_mpi* @mpi_alloc(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.gcry_mpi*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.gcry_mpi*, align 8
  store i32 %0, i32* %5, align 4
  store i64 32, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call noalias i8* @__kmalloc(i64 %7, i32 %8) #6
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12) #6
  %13 = bitcast i8* %9 to %struct.gcry_mpi*
  store %struct.gcry_mpi* %13, %struct.gcry_mpi** %6, align 8
  %14 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %15 = icmp ne %struct.gcry_mpi* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %1
  %17 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  store %struct.gcry_mpi* %17, %struct.gcry_mpi** %4, align 8
  br label %50

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %18
  %22 = load i32, i32* %5, align 4
  %23 = call i64* @mpi_alloc_limb_space(i32 %22)
  %24 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %25 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %24, i32 0, i32 5
  store i64* %23, i64** %25, align 8
  %26 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %27 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %26, i32 0, i32 5
  %28 = load i64*, i64** %27, align 8
  %29 = icmp ne i64* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %21
  %31 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %32 = bitcast %struct.gcry_mpi* %31 to i8*
  call void @kfree(i8* %32)
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %4, align 8
  br label %50

33:                                               ; preds = %21
  br label %37

34:                                               ; preds = %18
  %35 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %36 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %35, i32 0, i32 5
  store i64* null, i64** %36, align 8
  br label %37

37:                                               ; preds = %34, %33
  %38 = load i32, i32* %5, align 4
  %39 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %40 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %39, i32 0, i32 0
  store i32 %38, i32* %40, align 8
  %41 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %42 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %41, i32 0, i32 1
  store i32 0, i32* %42, align 4
  %43 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %44 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %43, i32 0, i32 3
  store i32 0, i32* %44, align 4
  %45 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %46 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %45, i32 0, i32 4
  store i32 0, i32* %46, align 8
  %47 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %48 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %47, i32 0, i32 2
  store i32 0, i32* %48, align 8
  %49 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  store %struct.gcry_mpi* %49, %struct.gcry_mpi** %4, align 8
  br label %50

50:                                               ; preds = %37, %30, %16
  %51 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  ret %struct.gcry_mpi* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i64* @mpi_alloc_limb_space(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = zext i32 %7 to i64
  %9 = mul i64 %8, 8
  store i64 %9, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i64* null, i64** %4, align 8
  br label %22

13:                                               ; preds = %1
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %15 = load i64, i64* %2, align 8
  %16 = load i32, i32* %3, align 4
  %17 = call noalias i8* @__kmalloc(i64 %15, i32 %16) #6
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp eq i64 %19, 0
  call void @llvm.assume(i1 %20) #6
  %21 = bitcast i8* %17 to i64*
  store i64* %21, i64** %4, align 8
  br label %22

22:                                               ; preds = %13, %12
  %23 = load i64*, i64** %4, align 8
  ret i64* %23
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpi_free_limb_space(i64* %0) #0 {
  %2 = alloca i64*, align 8
  store i64* %0, i64** %2, align 8
  %3 = load i64*, i64** %2, align 8
  %4 = icmp ne i64* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load i64*, i64** %2, align 8
  %8 = bitcast i64* %7 to i8*
  call void @kzfree(i8* %8)
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

declare void @kzfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpi_assign_limb_space(%struct.gcry_mpi* %0, i64* %1, i32 %2) #0 {
  %4 = alloca %struct.gcry_mpi*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %8 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %7, i32 0, i32 5
  %9 = load i64*, i64** %8, align 8
  call void @mpi_free_limb_space(i64* %9)
  %10 = load i64*, i64** %5, align 8
  %11 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %12 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %11, i32 0, i32 5
  store i64* %10, i64** %12, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %15 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpi_resize(%struct.gcry_mpi* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gcry_mpi*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %12 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ule i32 %10, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %67

16:                                               ; preds = %2
  %17 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %18 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %17, i32 0, i32 5
  %19 = load i64*, i64** %18, align 8
  %20 = icmp ne i64* %19, null
  br i1 %20, label %21, label %50

21:                                               ; preds = %16
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = call i8* @kmalloc_array(i64 %23, i64 8, i32 6291648)
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %3, align 4
  br label %67

28:                                               ; preds = %21
  %29 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %30 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = mul i64 %32, 8
  store i64 %33, i64* %7, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %36 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %35, i32 0, i32 5
  %37 = load i64*, i64** %36, align 8
  %38 = bitcast i64* %37 to i8*
  %39 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %38, i64 %39, i1 false)
  store i8* %34, i8** %8, align 8
  %40 = load i8*, i8** %8, align 8
  store i8* %40, i8** %9, align 8
  %41 = load i8*, i8** %9, align 8
  %42 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %43 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %42, i32 0, i32 5
  %44 = load i64*, i64** %43, align 8
  %45 = bitcast i64* %44 to i8*
  call void @kzfree(i8* %45)
  %46 = load i8*, i8** %6, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %49 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %48, i32 0, i32 5
  store i64* %47, i64** %49, align 8
  br label %63

50:                                               ; preds = %16
  %51 = load i32, i32* %5, align 4
  %52 = zext i32 %51 to i64
  %53 = call i8* @kcalloc(i64 %52, i64 8, i32 6291648)
  %54 = bitcast i8* %53 to i64*
  %55 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %56 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %55, i32 0, i32 5
  store i64* %54, i64** %56, align 8
  %57 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %58 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %57, i32 0, i32 5
  %59 = load i64*, i64** %58, align 8
  %60 = icmp ne i64* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %50
  store i32 -12, i32* %3, align 4
  br label %67

62:                                               ; preds = %50
  br label %63

63:                                               ; preds = %62, %28
  %64 = load i32, i32* %5, align 4
  %65 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %66 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %65, i32 0, i32 0
  store i32 %64, i32* %66, align 8
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %63, %61, %27, %15
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mpi_free(%struct.gcry_mpi* %0) #0 {
  %2 = alloca %struct.gcry_mpi*, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %2, align 8
  %3 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %4 = icmp ne %struct.gcry_mpi* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %32

6:                                                ; preds = %1
  %7 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %8 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %6
  %13 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %14 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %13, i32 0, i32 5
  %15 = load i64*, i64** %14, align 8
  %16 = bitcast i64* %15 to i8*
  call void @kzfree(i8* %16)
  br label %21

17:                                               ; preds = %6
  %18 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %19 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %18, i32 0, i32 5
  %20 = load i64*, i64** %19, align 8
  call void @mpi_free_limb_space(i64* %20)
  br label %21

21:                                               ; preds = %17, %12
  %22 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %23 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, -8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0)) #7
  br label %29

29:                                               ; preds = %27, %21
  %30 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %31 = bitcast %struct.gcry_mpi* %30 to i8*
  call void @kfree(i8* %31)
  br label %32

32:                                               ; preds = %29, %5
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
