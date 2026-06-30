; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.moep_frame_ops = type { i8* ()*, i8* (i8**, i64*)*, i32 (i8*)*, i32 (i8*, i8*, i64)*, void (i8*)* }
%struct.moep_hdr_pointers = type { [64 x %struct.moep_hdr_ext*] }
%struct.moep_hdr_ext = type { i8, i8 }
%struct.moep_frame = type opaque

@moep_hdr_ext_frame_ops = internal global %struct.moep_frame_ops { i8* ()* null, i8* (i8**, i64*)* null, i32 (i8*)* null, i32 (i8*, i8*, i64)* null, void (i8*)* @moep_hdr_ext_destroy }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @moep_hdr_ext_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 64
  br i1 %6, label %7, label %19

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct.moep_hdr_pointers*
  %10 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %9, i32 0, i32 0
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %10, i64 0, i64 %12
  %14 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %13, align 8
  %15 = bitcast %struct.moep_hdr_ext* %14 to i8*
  call void @free(i8* %15) #5
  br label %16

16:                                               ; preds = %7
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %4

19:                                               ; preds = %4
  %20 = load i8*, i8** %2, align 8
  call void @free(i8* %20) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @moep_hdr_ext_parse(i8* %0, i8** %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64* %2, i64** %7, align 8
  br label %9

9:                                                ; preds = %57, %3
  %10 = load i8**, i8*** %6, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.moep_hdr_ext*
  %13 = load i64*, i64** %7, align 8
  %14 = load i64, i64* %13, align 8
  %15 = trunc i64 %14 to i32
  %16 = call i32 @moep_hdr_ext_is_valid(%struct.moep_hdr_ext* %12, i32 %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %9
  %19 = call i32* @__errno_location() #6
  store i32 22, i32* %19, align 4
  store i32 -1, i32* %4, align 4
  br label %61

20:                                               ; preds = %9
  %21 = load i8*, i8** %5, align 8
  %22 = bitcast i8* %21 to %struct.moep_hdr_pointers*
  %23 = load i8**, i8*** %6, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.moep_hdr_ext*
  %26 = call i32 @set_moep_hdr_ext(%struct.moep_hdr_pointers* %22, %struct.moep_hdr_ext* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 -1, i32* %4, align 4
  br label %61

29:                                               ; preds = %20
  %30 = load i8**, i8*** %6, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.moep_hdr_ext*
  %33 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 64
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %8, align 1
  %38 = load i8**, i8*** %6, align 8
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.moep_hdr_ext*
  %41 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i64
  %44 = load i64*, i64** %7, align 8
  %45 = load i64, i64* %44, align 8
  %46 = sub i64 %45, %43
  store i64 %46, i64* %44, align 8
  %47 = load i8**, i8*** %6, align 8
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.moep_hdr_ext*
  %50 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = load i8**, i8*** %6, align 8
  %54 = load i8*, i8** %53, align 8
  %55 = sext i32 %52 to i64
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8* %56, i8** %53, align 8
  br label %57

57:                                               ; preds = %29
  %58 = load i8, i8* %8, align 1
  %59 = icmp ne i8 %58, 0
  br i1 %59, label %9, label %60

60:                                               ; preds = %57
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %60, %28, %18
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @moep_hdr_ext_is_valid(%struct.moep_hdr_ext* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.moep_hdr_ext*, align 8
  %5 = alloca i32, align 4
  store %struct.moep_hdr_ext* %0, %struct.moep_hdr_ext** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  %8 = icmp ugt i64 2, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %19

10:                                               ; preds = %2
  %11 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %4, align 8
  %12 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load i32, i32* %5, align 4
  %16 = icmp sgt i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  store i32 -1, i32* %3, align 4
  br label %19

18:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %18, %17, %9
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_moep_hdr_ext(%struct.moep_hdr_pointers* %0, %struct.moep_hdr_ext* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.moep_hdr_pointers*, align 8
  %5 = alloca %struct.moep_hdr_ext*, align 8
  %6 = alloca i8, align 1
  store %struct.moep_hdr_pointers* %0, %struct.moep_hdr_pointers** %4, align 8
  store %struct.moep_hdr_ext* %1, %struct.moep_hdr_ext** %5, align 8
  %7 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %8 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 63
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %6, align 1
  %13 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %4, align 8
  %14 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %13, i32 0, i32 0
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %14, i64 0, i64 %16
  %18 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %17, align 8
  %19 = bitcast %struct.moep_hdr_ext* %18 to i8*
  call void @free(i8* %19) #5
  %20 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %21 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  %24 = call noalias i8* @malloc(i64 %23) #5
  %25 = bitcast i8* %24 to %struct.moep_hdr_ext*
  %26 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %4, align 8
  %27 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %26, i32 0, i32 0
  %28 = load i8, i8* %6, align 1
  %29 = zext i8 %28 to i64
  %30 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %27, i64 0, i64 %29
  store %struct.moep_hdr_ext* %25, %struct.moep_hdr_ext** %30, align 8
  %31 = icmp ne %struct.moep_hdr_ext* %25, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %2
  %33 = call i32* @__errno_location() #6
  store i32 12, i32* %33, align 4
  store i32 -1, i32* %3, align 4
  br label %59

34:                                               ; preds = %2
  %35 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %4, align 8
  %36 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %35, i32 0, i32 0
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i64
  %39 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %36, i64 0, i64 %38
  %40 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %39, align 8
  %41 = bitcast %struct.moep_hdr_ext* %40 to i8*
  %42 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %43 = bitcast %struct.moep_hdr_ext* %42 to i8*
  %44 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %45 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %43, i64 %47, i1 false)
  %48 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %4, align 8
  %49 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %48, i32 0, i32 0
  %50 = load i8, i8* %6, align 1
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %49, i64 0, i64 %51
  %53 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %52, align 8
  %54 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %53, i32 0, i32 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 63
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %54, align 1
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %34, %32
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @moep_hdr_ext_build_len(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.moep_hdr_ext*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %26, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 64
  br i1 %8, label %9, label %29

9:                                                ; preds = %6
  %10 = load i8*, i8** %2, align 8
  %11 = bitcast i8* %10 to %struct.moep_hdr_pointers*
  %12 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %11, i32 0, i32 0
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %12, i64 0, i64 %14
  %16 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %15, align 8
  store %struct.moep_hdr_ext* %16, %struct.moep_hdr_ext** %5, align 8
  %17 = icmp ne %struct.moep_hdr_ext* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %9
  br label %26

19:                                               ; preds = %9
  %20 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %21 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, %23
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %19, %18
  %27 = load i32, i32* %3, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %6

29:                                               ; preds = %6
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @moep_hdr_ext_build(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.moep_hdr_ext*, align 8
  %11 = alloca %struct.moep_hdr_ext*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %9, align 4
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %11, align 8
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %69, %3
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 64
  br i1 %14, label %15, label %72

15:                                               ; preds = %12
  %16 = load i8*, i8** %5, align 8
  %17 = bitcast i8* %16 to %struct.moep_hdr_pointers*
  %18 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %17, i32 0, i32 0
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %18, i64 0, i64 %20
  %22 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %21, align 8
  store %struct.moep_hdr_ext* %22, %struct.moep_hdr_ext** %10, align 8
  %23 = icmp ne %struct.moep_hdr_ext* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %15
  br label %69

25:                                               ; preds = %15
  %26 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %10, align 8
  %27 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i64
  %30 = load i64, i64* %7, align 8
  %31 = icmp ugt i64 %29, %30
  br i1 %31, label %32, label %34

32:                                               ; preds = %25
  %33 = call i32* @__errno_location() #6
  store i32 90, i32* %33, align 4
  store i32 -1, i32* %4, align 4
  br label %85

34:                                               ; preds = %25
  %35 = load i8*, i8** %6, align 8
  %36 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %10, align 8
  %37 = bitcast %struct.moep_hdr_ext* %36 to i8*
  %38 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %10, align 8
  %39 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %38, i32 0, i32 1
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %37, i64 %41, i1 false)
  %42 = load i32, i32* %8, align 4
  %43 = or i32 %42, 64
  %44 = trunc i32 %43 to i8
  %45 = load i8*, i8** %6, align 8
  %46 = bitcast i8* %45 to %struct.moep_hdr_ext*
  %47 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %46, i32 0, i32 0
  store i8 %44, i8* %47, align 1
  %48 = load i8*, i8** %6, align 8
  %49 = bitcast i8* %48 to %struct.moep_hdr_ext*
  store %struct.moep_hdr_ext* %49, %struct.moep_hdr_ext** %11, align 8
  %50 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %10, align 8
  %51 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %50, i32 0, i32 1
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i32, i32* %9, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %9, align 4
  %56 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %10, align 8
  %57 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %56, i32 0, i32 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = load i64, i64* %7, align 8
  %61 = sub i64 %60, %59
  store i64 %61, i64* %7, align 8
  %62 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %10, align 8
  %63 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %62, i32 0, i32 1
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i8*, i8** %6, align 8
  %67 = sext i32 %65 to i64
  %68 = getelementptr inbounds i8, i8* %66, i64 %67
  store i8* %68, i8** %6, align 8
  br label %69

69:                                               ; preds = %34, %24
  %70 = load i32, i32* %8, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %8, align 4
  br label %12

72:                                               ; preds = %12
  %73 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %11, align 8
  %74 = icmp ne %struct.moep_hdr_ext* %73, null
  br i1 %74, label %77, label %75

75:                                               ; preds = %72
  %76 = call i32* @__errno_location() #6
  store i32 22, i32* %76, align 4
  store i32 -1, i32* %4, align 4
  br label %85

77:                                               ; preds = %72
  %78 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %11, align 8
  %79 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %78, i32 0, i32 0
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = and i32 %81, -65
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %79, align 1
  %84 = load i32, i32* %9, align 4
  store i32 %84, i32* %4, align 4
  br label %85

85:                                               ; preds = %77, %75, %32
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.moep_hdr_ext* @moep_frame_moep_hdr_ext(%struct.moep_frame* %0, i32 %1) #0 {
  %3 = alloca %struct.moep_hdr_ext*, align 8
  %4 = alloca %struct.moep_frame*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.moep_hdr_pointers*, align 8
  store %struct.moep_frame* %0, %struct.moep_frame** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.moep_frame*, %struct.moep_frame** %4, align 8
  %8 = call i8* @moep_frame_l2_hdr(%struct.moep_frame* %7, %struct.moep_frame_ops* @moep_hdr_ext_frame_ops)
  %9 = bitcast i8* %8 to %struct.moep_hdr_pointers*
  store %struct.moep_hdr_pointers* %9, %struct.moep_hdr_pointers** %6, align 8
  %10 = icmp ne %struct.moep_hdr_pointers* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %3, align 8
  br label %24

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp uge i32 %13, 64
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32* @__errno_location() #6
  store i32 22, i32* %16, align 4
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %3, align 8
  br label %24

17:                                               ; preds = %12
  %18 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %6, align 8
  %19 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %18, i32 0, i32 0
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %19, i64 0, i64 %21
  %23 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %22, align 8
  store %struct.moep_hdr_ext* %23, %struct.moep_hdr_ext** %3, align 8
  br label %24

24:                                               ; preds = %17, %15, %11
  %25 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %3, align 8
  ret %struct.moep_hdr_ext* %25
}

declare i8* @moep_frame_l2_hdr(%struct.moep_frame*, %struct.moep_frame_ops*) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.moep_hdr_ext* @moep_frame_add_moep_hdr_ext(%struct.moep_frame* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.moep_hdr_ext*, align 8
  %5 = alloca %struct.moep_frame*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.moep_hdr_pointers*, align 8
  store %struct.moep_frame* %0, %struct.moep_frame** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %9 = load %struct.moep_frame*, %struct.moep_frame** %5, align 8
  %10 = call i8* @moep_frame_l2_hdr(%struct.moep_frame* %9, %struct.moep_frame_ops* @moep_hdr_ext_frame_ops)
  %11 = bitcast i8* %10 to %struct.moep_hdr_pointers*
  store %struct.moep_hdr_pointers* %11, %struct.moep_hdr_pointers** %8, align 8
  %12 = icmp ne %struct.moep_hdr_pointers* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %4, align 8
  br label %63

14:                                               ; preds = %3
  %15 = load i32, i32* %6, align 4
  %16 = icmp uge i32 %15, 64
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = call i32* @__errno_location() #6
  store i32 22, i32* %18, align 4
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %4, align 8
  br label %63

19:                                               ; preds = %14
  %20 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %8, align 8
  %21 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %20, i32 0, i32 0
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %21, i64 0, i64 %23
  %25 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %24, align 8
  %26 = bitcast %struct.moep_hdr_ext* %25 to i8*
  call void @free(i8* %26) #5
  %27 = load i64, i64* %7, align 8
  %28 = call noalias i8* @malloc(i64 %27) #5
  %29 = bitcast i8* %28 to %struct.moep_hdr_ext*
  %30 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %8, align 8
  %31 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %30, i32 0, i32 0
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %31, i64 0, i64 %33
  store %struct.moep_hdr_ext* %29, %struct.moep_hdr_ext** %34, align 8
  %35 = icmp ne %struct.moep_hdr_ext* %29, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %19
  %37 = call i32* @__errno_location() #6
  store i32 12, i32* %37, align 4
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %4, align 8
  br label %63

38:                                               ; preds = %19
  %39 = load i32, i32* %6, align 4
  %40 = trunc i32 %39 to i8
  %41 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %8, align 8
  %42 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %41, i32 0, i32 0
  %43 = load i32, i32* %6, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %42, i64 0, i64 %44
  %46 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %45, align 8
  %47 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %46, i32 0, i32 0
  store i8 %40, i8* %47, align 1
  %48 = load i64, i64* %7, align 8
  %49 = trunc i64 %48 to i8
  %50 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %8, align 8
  %51 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %50, i32 0, i32 0
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %51, i64 0, i64 %53
  %55 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %54, align 8
  %56 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %55, i32 0, i32 1
  store i8 %49, i8* %56, align 1
  %57 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %8, align 8
  %58 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %57, i32 0, i32 0
  %59 = load i32, i32* %6, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %58, i64 0, i64 %60
  %62 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %61, align 8
  store %struct.moep_hdr_ext* %62, %struct.moep_hdr_ext** %4, align 8
  br label %63

63:                                               ; preds = %38, %36, %17, %13
  %64 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %4, align 8
  ret %struct.moep_hdr_ext* %64
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.moep_hdr_ext* @moep_frame_set_moep_hdr_ext(%struct.moep_frame* %0, %struct.moep_hdr_ext* %1) #0 {
  %3 = alloca %struct.moep_hdr_ext*, align 8
  %4 = alloca %struct.moep_frame*, align 8
  %5 = alloca %struct.moep_hdr_ext*, align 8
  %6 = alloca %struct.moep_hdr_pointers*, align 8
  store %struct.moep_frame* %0, %struct.moep_frame** %4, align 8
  store %struct.moep_hdr_ext* %1, %struct.moep_hdr_ext** %5, align 8
  %7 = load %struct.moep_frame*, %struct.moep_frame** %4, align 8
  %8 = call i8* @moep_frame_l2_hdr(%struct.moep_frame* %7, %struct.moep_frame_ops* @moep_hdr_ext_frame_ops)
  %9 = bitcast i8* %8 to %struct.moep_hdr_pointers*
  store %struct.moep_hdr_pointers* %9, %struct.moep_hdr_pointers** %6, align 8
  %10 = icmp ne %struct.moep_hdr_pointers* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %3, align 8
  br label %34

12:                                               ; preds = %2
  %13 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %14 = icmp ne %struct.moep_hdr_ext* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %12
  %16 = call i32* @__errno_location() #6
  store i32 22, i32* %16, align 4
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %3, align 8
  br label %34

17:                                               ; preds = %12
  %18 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %6, align 8
  %19 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %20 = call i32 @set_moep_hdr_ext(%struct.moep_hdr_pointers* %18, %struct.moep_hdr_ext* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %3, align 8
  br label %34

23:                                               ; preds = %17
  %24 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %6, align 8
  %25 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %24, i32 0, i32 0
  %26 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %5, align 8
  %27 = getelementptr inbounds %struct.moep_hdr_ext, %struct.moep_hdr_ext* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 63
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %25, i64 0, i64 %31
  %33 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %32, align 8
  store %struct.moep_hdr_ext* %33, %struct.moep_hdr_ext** %3, align 8
  br label %34

34:                                               ; preds = %23, %22, %15, %11
  %35 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %3, align 8
  ret %struct.moep_hdr_ext* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @moep_frame_del_moep_hdr_ext(%struct.moep_frame* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.moep_frame*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.moep_hdr_pointers*, align 8
  store %struct.moep_frame* %0, %struct.moep_frame** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.moep_frame*, %struct.moep_frame** %4, align 8
  %8 = call i8* @moep_frame_l2_hdr(%struct.moep_frame* %7, %struct.moep_frame_ops* @moep_hdr_ext_frame_ops)
  %9 = bitcast i8* %8 to %struct.moep_hdr_pointers*
  store %struct.moep_hdr_pointers* %9, %struct.moep_hdr_pointers** %6, align 8
  %10 = icmp ne %struct.moep_hdr_pointers* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %30

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp uge i32 %13, 64
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32* @__errno_location() #6
  store i32 22, i32* %16, align 4
  store i32 -1, i32* %3, align 4
  br label %30

17:                                               ; preds = %12
  %18 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %6, align 8
  %19 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %18, i32 0, i32 0
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %19, i64 0, i64 %21
  %23 = load %struct.moep_hdr_ext*, %struct.moep_hdr_ext** %22, align 8
  %24 = bitcast %struct.moep_hdr_ext* %23 to i8*
  call void @free(i8* %24) #5
  %25 = load %struct.moep_hdr_pointers*, %struct.moep_hdr_pointers** %6, align 8
  %26 = getelementptr inbounds %struct.moep_hdr_pointers, %struct.moep_hdr_pointers* %25, i32 0, i32 0
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [64 x %struct.moep_hdr_ext*], [64 x %struct.moep_hdr_ext*]* %26, i64 0, i64 %28
  store %struct.moep_hdr_ext* null, %struct.moep_hdr_ext** %29, align 8
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %17, %15, %11
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
