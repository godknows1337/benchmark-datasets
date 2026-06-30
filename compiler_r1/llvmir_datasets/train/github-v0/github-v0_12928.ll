; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12928.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }

@OPENSSL_sparcv9cap_P = hidden global [2 x i32] [i32 1, i32 0], align 4
@bn_mul_mont.funcs = internal constant [4 x i32 (i64*, i64*, i64*, i64*, i64*)*] [i32 (i64*, i64*, i64*, i64*, i64*)* @bn_mul_mont_t4_8, i32 (i64*, i64*, i64*, i64*, i64*)* @bn_mul_mont_t4_16, i32 (i64*, i64*, i64*, i64*, i64*)* @bn_mul_mont_t4_24, i32 (i64*, i64*, i64*, i64*, i64*)* @bn_mul_mont_t4_32], align 16
@OPENSSL_cpuid_setup.trigger = internal global i32 0, align 4
@.str = private unnamed_addr constant [19 x i8] c"OPENSSL_sparcv9cap\00", align 1
@common_jmp = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bn_mul_mont(i64* %0, i64* %1, i64* %2, i64* %3, i64* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32 (i64*, i64*, i64*, i64*, i64*)*, align 8
  store i64* %0, i64** %8, align 8
  store i64* %1, i64** %9, align 8
  store i64* %2, i64** %10, align 8
  store i64* %3, i64** %11, align 8
  store i64* %4, i64** %12, align 8
  store i32 %5, i32* %13, align 4
  %15 = load i32, i32* %13, align 4
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %95, label %18

18:                                               ; preds = %6
  %19 = load i32, i32* %13, align 4
  %20 = icmp sge i32 %19, 6
  br i1 %20, label %21, label %95

21:                                               ; preds = %18
  %22 = load i32, i32* %13, align 4
  %23 = and i32 %22, 15
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %66

25:                                               ; preds = %21
  %26 = load i32, i32* %13, align 4
  %27 = icmp sle i32 %26, 64
  br i1 %27, label %28, label %66

28:                                               ; preds = %25
  %29 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 1), align 4
  %30 = and i32 %29, 1536
  %31 = icmp eq i32 %30, 1536
  br i1 %31, label %32, label %66

32:                                               ; preds = %28
  %33 = load i32, i32* %13, align 4
  %34 = sdiv i32 %33, 16
  %35 = sub nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [4 x i32 (i64*, i64*, i64*, i64*, i64*)*], [4 x i32 (i64*, i64*, i64*, i64*, i64*)*]* @bn_mul_mont.funcs, i64 0, i64 %36
  %38 = load i32 (i64*, i64*, i64*, i64*, i64*)*, i32 (i64*, i64*, i64*, i64*, i64*)** %37, align 8
  store i32 (i64*, i64*, i64*, i64*, i64*)* %38, i32 (i64*, i64*, i64*, i64*, i64*)** %14, align 8
  %39 = load i32 (i64*, i64*, i64*, i64*, i64*)*, i32 (i64*, i64*, i64*, i64*, i64*)** %14, align 8
  %40 = load i64*, i64** %8, align 8
  %41 = load i64*, i64** %9, align 8
  %42 = load i64*, i64** %10, align 8
  %43 = load i64*, i64** %11, align 8
  %44 = load i64*, i64** %12, align 8
  %45 = call i32 %39(i64* %40, i64* %41, i64* %42, i64* %43, i64* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %32
  store i32 1, i32* %7, align 4
  br label %103

48:                                               ; preds = %32
  %49 = load i32 (i64*, i64*, i64*, i64*, i64*)*, i32 (i64*, i64*, i64*, i64*, i64*)** %14, align 8
  %50 = load i64*, i64** %8, align 8
  %51 = load i64*, i64** %9, align 8
  %52 = load i64*, i64** %10, align 8
  %53 = load i64*, i64** %11, align 8
  %54 = load i64*, i64** %12, align 8
  %55 = call i32 %49(i64* %50, i64* %51, i64* %52, i64* %53, i64* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %48
  store i32 1, i32* %7, align 4
  br label %103

58:                                               ; preds = %48
  %59 = load i64*, i64** %8, align 8
  %60 = load i64*, i64** %9, align 8
  %61 = load i64*, i64** %10, align 8
  %62 = load i64*, i64** %11, align 8
  %63 = load i64*, i64** %12, align 8
  %64 = load i32, i32* %13, align 4
  %65 = call i32 @bn_mul_mont_vis3(i64* %59, i64* %60, i64* %61, i64* %62, i64* %63, i32 %64)
  store i32 %65, i32* %7, align 4
  br label %103

66:                                               ; preds = %28, %25, %21
  %67 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %68 = and i32 %67, 64
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %66
  %71 = load i64*, i64** %8, align 8
  %72 = load i64*, i64** %9, align 8
  %73 = load i64*, i64** %10, align 8
  %74 = load i64*, i64** %11, align 8
  %75 = load i64*, i64** %12, align 8
  %76 = load i32, i32* %13, align 4
  %77 = call i32 @bn_mul_mont_vis3(i64* %71, i64* %72, i64* %73, i64* %74, i64* %75, i32 %76)
  store i32 %77, i32* %7, align 4
  br label %103

78:                                               ; preds = %66
  %79 = load i32, i32* %13, align 4
  %80 = icmp sge i32 %79, 8
  br i1 %80, label %81, label %93

81:                                               ; preds = %78
  %82 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %83 = and i32 %82, 6
  %84 = icmp eq i32 %83, 6
  br i1 %84, label %85, label %93

85:                                               ; preds = %81
  %86 = load i64*, i64** %8, align 8
  %87 = load i64*, i64** %9, align 8
  %88 = load i64*, i64** %10, align 8
  %89 = load i64*, i64** %11, align 8
  %90 = load i64*, i64** %12, align 8
  %91 = load i32, i32* %13, align 4
  %92 = call i32 @bn_mul_mont_fpu(i64* %86, i64* %87, i64* %88, i64* %89, i64* %90, i32 %91)
  store i32 %92, i32* %7, align 4
  br label %103

93:                                               ; preds = %81, %78
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94, %18, %6
  %96 = load i64*, i64** %8, align 8
  %97 = load i64*, i64** %9, align 8
  %98 = load i64*, i64** %10, align 8
  %99 = load i64*, i64** %11, align 8
  %100 = load i64*, i64** %12, align 8
  %101 = load i32, i32* %13, align 4
  %102 = call i32 @bn_mul_mont_int(i64* %96, i64* %97, i64* %98, i64* %99, i64* %100, i32 %101)
  store i32 %102, i32* %7, align 4
  br label %103

103:                                              ; preds = %95, %85, %70, %58, %57, %47
  %104 = load i32, i32* %7, align 4
  ret i32 %104
}

declare i32 @bn_mul_mont_t4_8(i64*, i64*, i64*, i64*, i64*) #1

declare i32 @bn_mul_mont_t4_16(i64*, i64*, i64*, i64*, i64*) #1

declare i32 @bn_mul_mont_t4_24(i64*, i64*, i64*, i64*, i64*) #1

declare i32 @bn_mul_mont_t4_32(i64*, i64*, i64*, i64*, i64*) #1

declare i32 @bn_mul_mont_vis3(i64*, i64*, i64*, i64*, i64*, i32) #1

declare i32 @bn_mul_mont_fpu(i64*, i64*, i64*, i64*, i64*, i32) #1

declare i32 @bn_mul_mont_int(i64*, i64*, i64*, i64*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @OPENSSL_rdtsc() #0 {
  %1 = alloca i64, align 8
  %2 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %3 = and i32 %2, 1
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i64 0, i64* %1, align 8
  br label %8

6:                                                ; preds = %0
  %7 = call i64 @_sparcv9_rdtick()
  store i64 %7, i64* %1, align 8
  br label %8

8:                                                ; preds = %6, %5
  %9 = load i64, i64* %1, align 8
  ret i64 %9
}

declare i64 @_sparcv9_rdtick() #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @OPENSSL_instrument_bus(i32* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %7 = and i32 %6, 33
  %8 = icmp eq i32 %7, 32
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i32*, i32** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = call i64 @_sparcv9_vis1_instrument_bus(i32* %10, i64 %11)
  store i64 %12, i64* %3, align 8
  br label %14

13:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %14

14:                                               ; preds = %13, %9
  %15 = load i64, i64* %3, align 8
  ret i64 %15
}

declare i64 @_sparcv9_vis1_instrument_bus(i32*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @OPENSSL_instrument_bus2(i32* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %9 = and i32 %8, 33
  %10 = icmp eq i32 %9, 32
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load i32*, i32** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  %15 = call i64 @_sparcv9_vis1_instrument_bus2(i32* %12, i64 %13, i64 %14)
  store i64 %15, i64* %4, align 8
  br label %17

16:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %17

17:                                               ; preds = %16, %11
  %18 = load i64, i64* %4, align 8
  ret i64 %18
}

declare i64 @_sparcv9_vis1_instrument_bus2(i32*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @OPENSSL_cpuid_setup() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca %struct.sigaction, align 8
  %4 = alloca %struct.sigaction, align 8
  %5 = alloca %struct.__sigset_t, align 8
  %6 = alloca %struct.__sigset_t, align 8
  %7 = load i32, i32* @OPENSSL_cpuid_setup.trigger, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %91

10:                                               ; preds = %0
  store i32 1, i32* @OPENSSL_cpuid_setup.trigger, align 4
  %11 = call i8* @getenv(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %11, i8** %1, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load i8*, i8** %1, align 8
  %15 = call i64 @strtoul(i8* %14, i8** null, i32 0) #7
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %17 = load i8*, i8** %1, align 8
  %18 = call i8* @strchr(i8* %17, i32 58) #8
  store i8* %18, i8** %1, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load i8*, i8** %1, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  %23 = call i64 @strtoul(i8* %22, i8** null, i32 0) #7
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 1), align 4
  br label %25

25:                                               ; preds = %20, %13
  br label %91

26:                                               ; preds = %10
  store i32 3, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %27 = call i32 @sigfillset(%struct.__sigset_t* %5) #7
  %28 = call i32 @sigdelset(%struct.__sigset_t* %5, i32 4) #7
  %29 = call i32 @sigdelset(%struct.__sigset_t* %5, i32 5) #7
  %30 = call i32 @sigdelset(%struct.__sigset_t* %5, i32 8) #7
  %31 = call i32 @sigdelset(%struct.__sigset_t* %5, i32 7) #7
  %32 = call i32 @sigdelset(%struct.__sigset_t* %5, i32 11) #7
  %33 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %5, %struct.__sigset_t* %6) #7
  %34 = bitcast %struct.sigaction* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %34, i8 0, i64 152, i1 false)
  %35 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %36 = bitcast %union.anon* %35 to void (i32)**
  store void (i32)* @common_handler, void (i32)** %36, align 8
  %37 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %38 = bitcast %struct.__sigset_t* %37 to i8*
  %39 = bitcast %struct.__sigset_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 128, i1 false)
  %40 = call i32 @sigaction(i32 4, %struct.sigaction* %2, %struct.sigaction* %3) #7
  %41 = call i32 @sigaction(i32 7, %struct.sigaction* %2, %struct.sigaction* %4) #7
  %42 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @common_jmp, i32 0, i32 0), i32 1) #9
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %26
  %45 = call i64 @_sparcv9_rdtick()
  %46 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %47 = and i32 %46, -2
  store i32 %47, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  br label %48

48:                                               ; preds = %44, %26
  %49 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @common_jmp, i32 0, i32 0), i32 1) #9
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  call void @_sparcv9_vis1_probe()
  %52 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %53 = or i32 %52, 36
  store i32 %53, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %54 = call i64 @_sparcv9_vis1_instrument()
  %55 = icmp uge i64 %54, 12
  br i1 %55, label %56, label %59

56:                                               ; preds = %51
  %57 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %58 = and i32 %57, -7
  store i32 %58, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  br label %62

59:                                               ; preds = %51
  call void @_sparcv9_vis2_probe()
  %60 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %61 = or i32 %60, 8
  store i32 %61, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  br label %62

62:                                               ; preds = %59, %56
  br label %63

63:                                               ; preds = %62, %48
  %64 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @common_jmp, i32 0, i32 0), i32 1) #9
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  call void @_sparcv9_fmadd_probe()
  %67 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %68 = or i32 %67, 16
  store i32 %68, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  br label %69

69:                                               ; preds = %66, %63
  %70 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @common_jmp, i32 0, i32 0), i32 1) #9
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  call void @_sparcv9_vis3_probe()
  %73 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %74 = or i32 %73, 64
  store i32 %74, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  br label %75

75:                                               ; preds = %72, %69
  %76 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %77 = and i32 %76, 64
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %85

79:                                               ; preds = %75
  %80 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @common_jmp, i32 0, i32 0), i32 1) #9
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = call i64 @_sparcv9_rdcfr()
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 1), align 4
  br label %85

85:                                               ; preds = %82, %79, %75
  %86 = call i32 @sigaction(i32 7, %struct.sigaction* %4, %struct.sigaction* null) #7
  %87 = call i32 @sigaction(i32 4, %struct.sigaction* %3, %struct.sigaction* null) #7
  %88 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #7
  %89 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  %90 = or i32 %89, 256
  store i32 %90, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @OPENSSL_sparcv9cap_P, i64 0, i64 0), align 4
  br label %91

91:                                               ; preds = %85, %25, %9
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind
declare i32 @sigfillset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigdelset(%struct.__sigset_t*, i32) #2

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @common_handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @common_jmp, i32 0, i32 0), i32 %3) #10
  unreachable

4:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #4

declare void @_sparcv9_vis1_probe() #1

declare i64 @_sparcv9_vis1_instrument() #1

declare void @_sparcv9_vis2_probe() #1

declare void @_sparcv9_fmadd_probe() #1

declare void @_sparcv9_vis3_probe() #1

declare i64 @_sparcv9_rdcfr() #1

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind returns_twice }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
