; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1126.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cf_cmac = type { %struct.cf_prp*, i8*, [16 x i8], [16 x i8] }
%struct.cf_prp = type { i64, void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)* }
%struct.cf_cmac_stream = type { %struct.cf_cmac, %struct.cf_cbc, [16 x i8], i64, i64, i32 }
%struct.cf_cbc = type { %struct.cf_prp*, i8*, [16 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_cmac_init(%struct.cf_cmac* %0, %struct.cf_prp* %1, i8* %2) #0 {
  %4 = alloca %struct.cf_cmac*, align 8
  %5 = alloca %struct.cf_prp*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [16 x i8], align 16
  %8 = alloca [4 x i32], align 16
  store %struct.cf_cmac* %0, %struct.cf_cmac** %4, align 8
  store %struct.cf_prp* %1, %struct.cf_prp** %5, align 8
  store i8* %2, i8** %6, align 8
  br label %9

9:                                                ; preds = %3
  %10 = load %struct.cf_prp*, %struct.cf_prp** %5, align 8
  %11 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %12, 16
  br i1 %13, label %15, label %14

14:                                               ; preds = %9
  call void @abort() #4
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.cf_cmac*, %struct.cf_cmac** %4, align 8
  %18 = bitcast %struct.cf_cmac* %17 to i8*
  call void @mem_clean(i8* %18, i64 48)
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %20 = load %struct.cf_prp*, %struct.cf_prp** %5, align 8
  %21 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  call void @mem_clean(i8* %19, i64 %22)
  %23 = load %struct.cf_prp*, %struct.cf_prp** %5, align 8
  %24 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %23, i32 0, i32 1
  %25 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %24, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  call void %25(i8* %26, i8* %27, i8* %28)
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %30 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  call void @cf_gf128_frombytes_be(i8* %29, i32* %30)
  %31 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %32 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  call void @cf_gf128_double(i32* %31, i32* %32)
  %33 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %34 = load %struct.cf_cmac*, %struct.cf_cmac** %4, align 8
  %35 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %34, i32 0, i32 2
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %35, i32 0, i32 0
  call void @cf_gf128_tobytes_be(i32* %33, i8* %36)
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %38 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  call void @cf_gf128_double(i32* %37, i32* %38)
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %40 = load %struct.cf_cmac*, %struct.cf_cmac** %4, align 8
  %41 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %40, i32 0, i32 3
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %41, i32 0, i32 0
  call void @cf_gf128_tobytes_be(i32* %39, i8* %42)
  %43 = load %struct.cf_prp*, %struct.cf_prp** %5, align 8
  %44 = load %struct.cf_cmac*, %struct.cf_cmac** %4, align 8
  %45 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %44, i32 0, i32 0
  store %struct.cf_prp* %43, %struct.cf_prp** %45, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load %struct.cf_cmac*, %struct.cf_cmac** %4, align 8
  %48 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %47, i32 0, i32 1
  store i8* %46, i8** %48, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @abort() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_clean(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 0, i64 %9, i1 false)
  %10 = load i8*, i8** %3, align 8
  %11 = load volatile i8, i8* %10, align 1
  br label %12

12:                                               ; preds = %7, %2
  ret void
}

declare void @cf_gf128_frombytes_be(i8*, i32*) #2

declare void @cf_gf128_double(i32*, i32*) #2

declare void @cf_gf128_tobytes_be(i32*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_cmac_sign(%struct.cf_cmac* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.cf_cmac*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.cf_cmac_stream, align 8
  store %struct.cf_cmac* %0, %struct.cf_cmac** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %9, i32 0, i32 0
  %11 = load %struct.cf_cmac*, %struct.cf_cmac** %5, align 8
  %12 = bitcast %struct.cf_cmac* %10 to i8*
  %13 = bitcast %struct.cf_cmac* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 48, i1 false)
  call void @cf_cmac_stream_reset(%struct.cf_cmac_stream* %9)
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  call void @cf_cmac_stream_update(%struct.cf_cmac_stream* %9, i8* %14, i64 %15, i32 1)
  %16 = load i8*, i8** %8, align 8
  call void @cf_cmac_stream_final(%struct.cf_cmac_stream* %9, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_cmac_stream_reset(%struct.cf_cmac_stream* %0) #0 {
  %2 = alloca %struct.cf_cmac_stream*, align 8
  %3 = alloca [16 x i8], align 16
  store %struct.cf_cmac_stream* %0, %struct.cf_cmac_stream** %2, align 8
  %4 = bitcast [16 x i8]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 16, i1 false)
  %5 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %6 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %5, i32 0, i32 1
  %7 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %8 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %8, i32 0, i32 0
  %10 = load %struct.cf_prp*, %struct.cf_prp** %9, align 8
  %11 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %12 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  call void @cf_cbc_init(%struct.cf_cbc* %6, %struct.cf_prp* %10, i8* %14, i8* %15)
  %16 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %17 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %16, i32 0, i32 2
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  call void @mem_clean(i8* %18, i64 16)
  %19 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %20 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %19, i32 0, i32 3
  store i64 0, i64* %20, align 8
  %21 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %22 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %21, i32 0, i32 4
  store i64 0, i64* %22, align 8
  %23 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %2, align 8
  %24 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %23, i32 0, i32 5
  store i32 0, i32* %24, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_cmac_stream_update(%struct.cf_cmac_stream* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.cf_cmac_stream*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca void (i8*, i8*)*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.cf_cmac_stream* %0, %struct.cf_cmac_stream** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %14 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %15 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %15, i32 0, i32 0
  %17 = load %struct.cf_prp*, %struct.cf_prp** %16, align 8
  %18 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %9, align 8
  store void (i8*, i8*)* @cmac_process, void (i8*, i8*)** %10, align 8
  store i32 0, i32* %11, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %71

22:                                               ; preds = %4
  %23 = load i64, i64* %7, align 8
  %24 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %25 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %23, %26
  %28 = and i64 %27, 15
  %29 = icmp eq i64 %28, 0
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %12, align 4
  %31 = load i64, i64* %7, align 8
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %22
  %34 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %35 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %34, i32 0, i32 3
  %36 = load i64, i64* %35, align 8
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %33
  %39 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %40 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %39, i32 0, i32 4
  %41 = load i64, i64* %40, align 8
  %42 = icmp eq i64 %41, 0
  br label %43

43:                                               ; preds = %38, %33, %22
  %44 = phi i1 [ false, %33 ], [ false, %22 ], [ %42, %38 ]
  %45 = zext i1 %44 to i32
  store i32 %45, i32* %13, align 4
  br label %46

46:                                               ; preds = %43
  %47 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %48 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  call void @abort() #4
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load i64, i64* %7, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %61, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %57
  call void @abort() #4
  unreachable

61:                                               ; preds = %57, %54
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %12, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %62
  %66 = load i32, i32* %13, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %65
  store void (i8*, i8*)* @cmac_process_final_nopad, void (i8*, i8*)** %10, align 8
  br label %70

69:                                               ; preds = %65, %62
  store i32 1, i32* %11, align 4
  br label %70

70:                                               ; preds = %69, %68
  br label %71

71:                                               ; preds = %70, %4
  %72 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %73 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %72, i32 0, i32 2
  %74 = getelementptr inbounds [16 x i8], [16 x i8]* %73, i32 0, i32 0
  %75 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %76 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %75, i32 0, i32 3
  %77 = load i64, i64* %9, align 8
  %78 = load i8*, i8** %6, align 8
  %79 = load i64, i64* %7, align 8
  %80 = load void (i8*, i8*)*, void (i8*, i8*)** %10, align 8
  %81 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %82 = bitcast %struct.cf_cmac_stream* %81 to i8*
  call void @cf_blockwise_accumulate_final(i8* %74, i64* %76, i64 %77, i8* %78, i64 %79, void (i8*, i8*)* @cmac_process, void (i8*, i8*)* %80, i8* %82)
  %83 = load i32, i32* %11, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %99

85:                                               ; preds = %71
  %86 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %87 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %86, i32 0, i32 2
  %88 = getelementptr inbounds [16 x i8], [16 x i8]* %87, i32 0, i32 0
  %89 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %90 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %89, i32 0, i32 3
  %91 = load i64, i64* %9, align 8
  %92 = load i64, i64* %9, align 8
  %93 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %94 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %93, i32 0, i32 3
  %95 = load i64, i64* %94, align 8
  %96 = sub i64 %92, %95
  %97 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %98 = bitcast %struct.cf_cmac_stream* %97 to i8*
  call void @cf_blockwise_acc_pad(i8* %88, i64* %90, i64 %91, i8 zeroext -128, i8 zeroext 0, i8 zeroext 0, i64 %96, void (i8*, i8*)* @cmac_process_final_pad, i8* %98)
  br label %99

99:                                               ; preds = %85, %71
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_cmac_stream_final(%struct.cf_cmac_stream* %0, i8* %1) #0 {
  %3 = alloca %struct.cf_cmac_stream*, align 8
  %4 = alloca i8*, align 8
  store %struct.cf_cmac_stream* %0, %struct.cf_cmac_stream** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %3, align 8
  %7 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %5
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %3, align 8
  %15 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.cf_cbc, %struct.cf_cbc* %15, i32 0, i32 2
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %16, i32 0, i32 0
  %18 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %3, align 8
  %19 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %19, i32 0, i32 0
  %21 = load %struct.cf_prp*, %struct.cf_prp** %20, align 8
  %22 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %17, i64 %23, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_cmac_stream_init(%struct.cf_cmac_stream* %0, %struct.cf_prp* %1, i8* %2) #0 {
  %4 = alloca %struct.cf_cmac_stream*, align 8
  %5 = alloca %struct.cf_prp*, align 8
  %6 = alloca i8*, align 8
  store %struct.cf_cmac_stream* %0, %struct.cf_cmac_stream** %4, align 8
  store %struct.cf_prp* %1, %struct.cf_prp** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %4, align 8
  %8 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %7, i32 0, i32 0
  %9 = load %struct.cf_prp*, %struct.cf_prp** %5, align 8
  %10 = load i8*, i8** %6, align 8
  call void @cf_cmac_init(%struct.cf_cmac* %8, %struct.cf_prp* %9, i8* %10)
  %11 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %4, align 8
  call void @cf_cmac_stream_reset(%struct.cf_cmac_stream* %11)
  ret void
}

declare void @cf_cbc_init(%struct.cf_cbc*, %struct.cf_prp*, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cmac_process(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cf_cmac_stream*, align 8
  %6 = alloca [16 x i8], align 16
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.cf_cmac_stream*
  store %struct.cf_cmac_stream* %8, %struct.cf_cmac_stream** %5, align 8
  %9 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %10 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %9, i32 0, i32 1
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  call void @cf_cbc_encrypt(%struct.cf_cbc* %10, i8* %11, i8* %12, i64 1)
  %13 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %14 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %14, i32 0, i32 0
  %16 = load %struct.cf_prp*, %struct.cf_prp** %15, align 8
  %17 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %20 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %21, %18
  store i64 %22, i64* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cmac_process_final_nopad(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cf_cmac_stream*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.cf_cmac_stream*
  store %struct.cf_cmac_stream* %7, %struct.cf_cmac_stream** %5, align 8
  %8 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %11 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %11, i32 0, i32 2
  %13 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @cmac_process_final(%struct.cf_cmac_stream* %8, i8* %9, i8* %13)
  %14 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %15 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %14, i32 0, i32 5
  store i32 1, i32* %15, align 8
  ret void
}

declare void @cf_blockwise_accumulate_final(i8*, i64*, i64, i8*, i64, void (i8*, i8*)*, void (i8*, i8*)*, i8*) #2

declare void @cf_blockwise_acc_pad(i8*, i64*, i64, i8 zeroext, i8 zeroext, i8 zeroext, i64, void (i8*, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cmac_process_final_pad(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cf_cmac_stream*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.cf_cmac_stream*
  store %struct.cf_cmac_stream* %7, %struct.cf_cmac_stream** %5, align 8
  %8 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %11 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %11, i32 0, i32 3
  %13 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @cmac_process_final(%struct.cf_cmac_stream* %8, i8* %9, i8* %13)
  %14 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %5, align 8
  %15 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %14, i32 0, i32 5
  store i32 1, i32* %15, align 8
  ret void
}

declare void @cf_cbc_encrypt(%struct.cf_cbc*, i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cmac_process_final(%struct.cf_cmac_stream* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cf_cmac_stream*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [16 x i8], align 16
  %8 = alloca [16 x i8], align 16
  store %struct.cf_cmac_stream* %0, %struct.cf_cmac_stream** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %10 = load i8*, i8** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %4, align 8
  %13 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %13, i32 0, i32 0
  %15 = load %struct.cf_prp*, %struct.cf_prp** %14, align 8
  %16 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  call void @xor_bb(i8* %9, i8* %10, i8* %11, i64 %17)
  %18 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %4, align 8
  %19 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %18, i32 0, i32 1
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void @cf_cbc_encrypt(%struct.cf_cbc* %19, i8* %20, i8* %21, i64 1)
  %22 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %4, align 8
  %23 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.cf_cmac, %struct.cf_cmac* %23, i32 0, i32 0
  %25 = load %struct.cf_prp*, %struct.cf_prp** %24, align 8
  %26 = getelementptr inbounds %struct.cf_prp, %struct.cf_prp* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.cf_cmac_stream*, %struct.cf_cmac_stream** %4, align 8
  %29 = getelementptr inbounds %struct.cf_cmac_stream, %struct.cf_cmac_stream* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, %27
  store i64 %31, i64* %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xor_bb(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 0, i64* %9, align 8
  br label %10

10:                                               ; preds = %30, %4
  %11 = load i64, i64* %9, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %33

14:                                               ; preds = %10
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %9, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load i8*, i8** %7, align 8
  %21 = load i64, i64* %9, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %19, %24
  %26 = trunc i32 %25 to i8
  %27 = load i8*, i8** %5, align 8
  %28 = load i64, i64* %9, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8 %26, i8* %29, align 1
  br label %30

30:                                               ; preds = %14
  %31 = load i64, i64* %9, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %9, align 8
  br label %10

33:                                               ; preds = %10
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
