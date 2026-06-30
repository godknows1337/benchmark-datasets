; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8587.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/scif/scif_rb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.scif_rb = type { i8*, i32*, i32*, i32, i32, i32 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_rb_init(%struct.scif_rb* %0, i32* %1, i32* %2, i8* %3, i8 zeroext %4) #0 {
  %6 = alloca %struct.scif_rb*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  store %struct.scif_rb* %0, %struct.scif_rb** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8 %4, i8* %10, align 1
  %11 = load i8*, i8** %9, align 8
  %12 = load %struct.scif_rb*, %struct.scif_rb** %6, align 8
  %13 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  %14 = load i8, i8* %10, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 1, %15
  %17 = load %struct.scif_rb*, %struct.scif_rb** %6, align 8
  %18 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %17, i32 0, i32 3
  store i32 %16, i32* %18, align 8
  %19 = load i32*, i32** %7, align 8
  %20 = load %struct.scif_rb*, %struct.scif_rb** %6, align 8
  %21 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %20, i32 0, i32 1
  store i32* %19, i32** %21, align 8
  %22 = load i32*, i32** %8, align 8
  %23 = load %struct.scif_rb*, %struct.scif_rb** %6, align 8
  %24 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %23, i32 0, i32 2
  store i32* %22, i32** %24, align 8
  %25 = load i32*, i32** %7, align 8
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.scif_rb*, %struct.scif_rb** %6, align 8
  %28 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %27, i32 0, i32 4
  store i32 %26, i32* %28, align 4
  %29 = load i32*, i32** %8, align 8
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.scif_rb*, %struct.scif_rb** %6, align 8
  %32 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %31, i32 0, i32 5
  store i32 %30, i32* %32, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scif_rb_space(%struct.scif_rb* %0) #0 {
  %2 = alloca %struct.scif_rb*, align 8
  store %struct.scif_rb* %0, %struct.scif_rb** %2, align 8
  %3 = load %struct.scif_rb*, %struct.scif_rb** %2, align 8
  %4 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %3, i32 0, i32 1
  %5 = load i32*, i32** %4, align 8
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.scif_rb*, %struct.scif_rb** %2, align 8
  %8 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %7, i32 0, i32 4
  store i32 %6, i32* %8, align 4
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %9 = load %struct.scif_rb*, %struct.scif_rb** %2, align 8
  %10 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.scif_rb*, %struct.scif_rb** %2, align 8
  %13 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, 1
  %16 = sub i32 %11, %15
  %17 = load %struct.scif_rb*, %struct.scif_rb** %2, align 8
  %18 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = sub i32 %19, 1
  %21 = and i32 %16, %20
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scif_rb_write(%struct.scif_rb* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scif_rb*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.scif_rb* %0, %struct.scif_rb** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %10 = call i32 @scif_rb_space(%struct.scif_rb* %9)
  %11 = load i32, i32* %7, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %39

14:                                               ; preds = %3
  %15 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %16 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %19 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %17, i64 %21
  store i8* %22, i8** %8, align 8
  %23 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %7, align 4
  call void @memcpy_torb(%struct.scif_rb* %23, i8* %24, i8* %25, i32 %26)
  %27 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %28 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %29, %30
  %32 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %33 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = sub i32 %34, 1
  %36 = and i32 %31, %35
  %37 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %38 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %37, i32 0, i32 5
  store i32 %36, i32* %38, align 8
  store i32 0, i32* %4, align 4
  br label %39

39:                                               ; preds = %14, %13
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_torb(%struct.scif_rb* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.scif_rb*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.scif_rb* %0, %struct.scif_rb** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %8, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  %15 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %16 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %19 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %17, i64 %21
  %23 = icmp uge i8* %14, %22
  br i1 %23, label %24, label %54

24:                                               ; preds = %4
  %25 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %26 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %29 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %27, i64 %31
  %33 = load i8*, i8** %6, align 8
  %34 = ptrtoint i8* %32 to i64
  %35 = ptrtoint i8* %33 to i64
  %36 = sub i64 %34, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = sub i32 %38, %39
  store i32 %40, i32* %10, align 4
  %41 = load i8*, i8** %6, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = load i32, i32* %9, align 4
  %44 = zext i32 %43 to i64
  call void @memcpy_toio(i8* %41, i8* %42, i64 %44)
  %45 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %46 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = load i8*, i8** %7, align 8
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr i8, i8* %48, i64 %50
  %52 = load i32, i32* %10, align 4
  %53 = zext i32 %52 to i64
  call void @memcpy_toio(i8* %47, i8* %51, i64 %53)
  br label %59

54:                                               ; preds = %4
  %55 = load i8*, i8** %6, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  call void @memcpy_toio(i8* %55, i8* %56, i64 %58)
  br label %59

59:                                               ; preds = %54, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_rb_commit(%struct.scif_rb* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.scif_rb*, align 8
  %6 = alloca %union.anon, align 4
  %7 = alloca i32, align 4
  store %struct.scif_rb* %0, %struct.scif_rb** %5, align 8
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %8 = bitcast %union.anon* %6 to i32*
  %9 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %10 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %8, align 4
  %12 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %13 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %12, i32 0, i32 2
  %14 = load i32*, i32** %13, align 8
  %15 = bitcast i32* %14 to i8*
  %16 = bitcast %union.anon* %6 to [1 x i8]*
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  store i8* %15, i8** %2, align 8
  store i8* %17, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  switch i32 %18, label %41 [
    i32 1, label %19
    i32 2, label %23
    i32 4, label %29
    i32 8, label %35
  ]

19:                                               ; preds = %1
  %20 = load i8*, i8** %3, align 8
  %21 = load i8, i8* %20, align 1
  %22 = load i8*, i8** %2, align 8
  store volatile i8 %21, i8* %22, align 1
  br label %46

23:                                               ; preds = %1
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load i16, i16* %25, align 2
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i16*
  store volatile i16 %26, i16* %28, align 2
  br label %46

29:                                               ; preds = %1
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load i32, i32* %31, align 4
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i32*
  store volatile i32 %32, i32* %34, align 4
  br label %46

35:                                               ; preds = %1
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load i64, i64* %37, align 8
  %39 = load i8*, i8** %2, align 8
  %40 = bitcast i8* %39 to i64*
  store volatile i64 %38, i64* %40, align 8
  br label %46

41:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %42 = load i8*, i8** %2, align 8
  %43 = load i8*, i8** %3, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  %47 = bitcast %union.anon* %6 to i32*
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scif_rb_get_next(%struct.scif_rb* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.scif_rb*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.scif_rb* %0, %struct.scif_rb** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i8* null, i8** %7, align 8
  store i32 0, i32* %8, align 4
  %10 = load %struct.scif_rb*, %struct.scif_rb** %4, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i8* @scif_rb_get(%struct.scif_rb* %10, i32 %11)
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %34

15:                                               ; preds = %3
  %16 = load %struct.scif_rb*, %struct.scif_rb** %4, align 8
  %17 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %6, align 4
  %20 = add i32 %18, %19
  %21 = load %struct.scif_rb*, %struct.scif_rb** %4, align 8
  %22 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = sub i32 %23, 1
  %25 = and i32 %20, %24
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = load %struct.scif_rb*, %struct.scif_rb** %4, align 8
  %29 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %28, i32 0, i32 4
  store i32 %27, i32* %29, align 4
  %30 = load %struct.scif_rb*, %struct.scif_rb** %4, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = load i32, i32* %6, align 4
  call void @memcpy_fromrb(%struct.scif_rb* %30, i8* %31, i8* %32, i32 %33)
  br label %34

34:                                               ; preds = %15, %3
  %35 = load i32, i32* %8, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scif_rb_get(%struct.scif_rb* %0, i32 %1) #0 {
  %3 = alloca %struct.scif_rb*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.scif_rb* %0, %struct.scif_rb** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8* null, i8** %5, align 8
  %6 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @scif_rb_count(%struct.scif_rb* %6, i32 %7)
  %9 = load i32, i32* %4, align 4
  %10 = icmp uge i32 %8, %9
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  %12 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %13 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %16 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr i8, i8* %14, i64 %18
  store i8* %19, i8** %5, align 8
  br label %20

20:                                               ; preds = %11, %2
  %21 = load i8*, i8** %5, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromrb(%struct.scif_rb* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.scif_rb*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.scif_rb* %0, %struct.scif_rb** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %8, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  %15 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %16 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %19 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %17, i64 %21
  %23 = icmp uge i8* %14, %22
  br i1 %23, label %24, label %54

24:                                               ; preds = %4
  %25 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %26 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %29 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %27, i64 %31
  %33 = load i8*, i8** %6, align 8
  %34 = ptrtoint i8* %32 to i64
  %35 = ptrtoint i8* %33 to i64
  %36 = sub i64 %34, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = sub i32 %38, %39
  store i32 %40, i32* %10, align 4
  %41 = load i8*, i8** %7, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = load i32, i32* %9, align 4
  %44 = zext i32 %43 to i64
  call void @memcpy_fromio(i8* %41, i8* %42, i64 %44)
  %45 = load i8*, i8** %7, align 8
  %46 = load i32, i32* %9, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr i8, i8* %45, i64 %47
  %49 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %50 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = zext i32 %52 to i64
  call void @memcpy_fromio(i8* %48, i8* %51, i64 %53)
  br label %59

54:                                               ; preds = %4
  %55 = load i8*, i8** %7, align 8
  %56 = load i8*, i8** %6, align 8
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  call void @memcpy_fromio(i8* %55, i8* %56, i64 %58)
  br label %59

59:                                               ; preds = %54, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_rb_update_read_ptr(%struct.scif_rb* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.scif_rb*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.0, align 4
  %8 = alloca i32, align 4
  store %struct.scif_rb* %0, %struct.scif_rb** %5, align 8
  %9 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %10 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %6, align 4
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  %12 = bitcast %union.anon.0* %7 to i32*
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %12, align 4
  %14 = load %struct.scif_rb*, %struct.scif_rb** %5, align 8
  %15 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %14, i32 0, i32 1
  %16 = load i32*, i32** %15, align 8
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.0* %7 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %2, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %2, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %2, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %2, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %44 = load i8*, i8** %2, align 8
  %45 = load i8*, i8** %3, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.0* %7 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scif_rb_count(%struct.scif_rb* %0, i32 %1) #0 {
  %3 = alloca %struct.scif_rb*, align 8
  %4 = alloca i32, align 4
  store %struct.scif_rb* %0, %struct.scif_rb** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %6 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %9 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 4
  %11 = sub i32 %7, %10
  %12 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %13 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = sub i32 %14, 1
  %16 = and i32 %11, %15
  %17 = load i32, i32* %4, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %26

19:                                               ; preds = %2
  %20 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %21 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %20, i32 0, i32 2
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %25 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %24, i32 0, i32 5
  store i32 %23, i32* %25, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  br label %26

26:                                               ; preds = %19, %2
  %27 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %28 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %31 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = sub i32 %29, %32
  %34 = load %struct.scif_rb*, %struct.scif_rb** %3, align 8
  %35 = getelementptr inbounds %struct.scif_rb, %struct.scif_rb* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = sub i32 %36, 1
  %38 = and i32 %33, %37
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_toio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145403003}
!3 = !{i32 -2145402679}
!4 = !{i32 -2147142834}
!5 = !{i32 -2147142794}
!6 = !{i32 -2145402359}
!7 = !{i32 -2145401867}
