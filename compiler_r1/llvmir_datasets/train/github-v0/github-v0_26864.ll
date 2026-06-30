; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26864.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"func != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"eax_ref != NULL\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"ebx_ref != NULL\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"ecx_ref != NULL\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"edx_ref != NULL\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"esi_ref != NULL\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"edi_ref != NULL\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"flags_ref != NULL\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"RM fault: 0x%x\0Aeip:      %p\0Aflags:    %p\0A\00", align 1
@realmode_test_out = external global i32, align 4
@.str.10 = private unnamed_addr constant [19 x i8] c"eax == 2*1024*1024\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"ebx == 99\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"ecx == 100\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"edx == 102\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"esi == 300\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"edi == 350\00", align 1
@realmode_int_16h = external global i32, align 4
@realmode_int_13h = external global i32, align 4
@saved_cx = common global i16 0, align 2
@saved_dx = common global i16 0, align 2
@.str.16 = private unnamed_addr constant [22 x i8] c"CHS used: %u, %u, %u\0A\00", align 1
@realmode_read_sectors = external global i32, align 4
@.str.17 = private unnamed_addr constant [12 x i8] c"[ FAILED ]\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"Read failed with last op err: %p\0A\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"LBA sector: %u\0A\00", align 1
@curr_sec = external global i32, align 4
@.str.20 = private unnamed_addr constant [25 x i8] c"Unrecoverable read error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @realmode_call(i8* %0, i32* %1, i32* %2, i32* %3, i32* %4, i32* %5, i32* %6, i32* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  store i8* %0, i8** %9, align 8
  store i32* %1, i32** %10, align 8
  store i32* %2, i32** %11, align 8
  store i32* %3, i32** %12, align 8
  store i32* %4, i32** %13, align 8
  store i32* %5, i32** %14, align 8
  store i32* %6, i32** %15, align 8
  store i32* %7, i32** %16, align 8
  br label %17

17:                                               ; preds = %8
  %18 = load i8*, i8** %9, align 8
  %19 = icmp ne i8* %18, null
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  call void @assert_failed(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 973) #3
  unreachable

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  %28 = load i32*, i32** %10, align 8
  %29 = icmp ne i32* %28, null
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  call void @assert_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 974) #3
  unreachable

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = load i32*, i32** %11, align 8
  %39 = icmp ne i32* %38, null
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %37
  call void @assert_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 975) #3
  unreachable

45:                                               ; preds = %37
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = load i32*, i32** %12, align 8
  %49 = icmp ne i32* %48, null
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  call void @assert_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 976) #3
  unreachable

55:                                               ; preds = %47
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load i32*, i32** %13, align 8
  %59 = icmp ne i32* %58, null
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  call void @assert_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 977) #3
  unreachable

65:                                               ; preds = %57
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = load i32*, i32** %14, align 8
  %69 = icmp ne i32* %68, null
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %67
  call void @assert_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 978) #3
  unreachable

75:                                               ; preds = %67
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  %78 = load i32*, i32** %15, align 8
  %79 = icmp ne i32* %78, null
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %77
  call void @assert_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 979) #3
  unreachable

85:                                               ; preds = %77
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  %88 = load i32*, i32** %16, align 8
  %89 = icmp ne i32* %88, null
  %90 = xor i1 %89, true
  %91 = zext i1 %90 to i32
  %92 = sext i32 %91 to i64
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  call void @assert_failed(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 980) #3
  unreachable

95:                                               ; preds = %87
  br label %96

96:                                               ; preds = %95
  %97 = load i8*, i8** %9, align 8
  %98 = load i32*, i32** %10, align 8
  %99 = load i32*, i32** %11, align 8
  %100 = load i32*, i32** %12, align 8
  %101 = load i32*, i32** %13, align 8
  %102 = load i32*, i32** %14, align 8
  %103 = load i32*, i32** %15, align 8
  %104 = load i32*, i32** %16, align 8
  call void @realmode_call_asm(i8* %97, i32* %98, i32* %99, i32* %100, i32* %101, i32* %102, i32* %103, i32* %104)
  %105 = load i32*, i32** %10, align 8
  %106 = load i32, i32* %105, align 4
  %107 = icmp eq i32 %106, -1163015426
  br i1 %107, label %108, label %126

108:                                              ; preds = %96
  %109 = load i32*, i32** %11, align 8
  %110 = load i32, i32* %109, align 4
  %111 = icmp eq i32 %110, -889275714
  br i1 %111, label %112, label %126

112:                                              ; preds = %108
  %113 = load i32*, i32** %12, align 8
  %114 = load i32, i32* %113, align 4
  %115 = load i32*, i32** %13, align 8
  %116 = load i32, i32* %115, align 4
  %117 = lshr i32 %116, 16
  %118 = mul i32 %117, 16
  %119 = load i32*, i32** %13, align 8
  %120 = load i32, i32* %119, align 4
  %121 = and i32 %120, 65535
  %122 = add i32 %118, %121
  %123 = load i32*, i32** %14, align 8
  %124 = load i32, i32* %123, align 4
  %125 = and i32 %124, 65535
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0), i32 %114, i32 %122, i32 %125) #3
  unreachable

126:                                              ; preds = %108, %96
  ret void
}

; Function Attrs: noreturn
declare void @assert_failed(i8*, i8*, i32) #1

declare void @realmode_call_asm(i8*, i32*, i32*, i32*, i32*, i32*, i32*, i32*) #2

; Function Attrs: noreturn
declare void @panic(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @realmode_call_by_val(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  br label %16

16:                                               ; preds = %7
  %17 = load i8*, i8** %8, align 8
  %18 = icmp ne i8* %17, null
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  call void @assert_failed(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 998) #3
  unreachable

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %8, align 8
  call void @realmode_call(i8* %26, i32* %9, i32* %10, i32* %11, i32* %12, i32* %13, i32* %14, i32* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_rm_call_working() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  call void @realmode_call(i8* bitcast (i32* @realmode_test_out to i8*), i32* %1, i32* %2, i32* %3, i32* %4, i32* %5, i32* %6, i32* %7)
  br label %8

8:                                                ; preds = %0
  %9 = load i32, i32* %1, align 4
  %10 = icmp eq i32 %9, 2097152
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  call void @assert_failed(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1010) #3
  unreachable

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* %2, align 4
  %20 = icmp eq i32 %19, 99
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  call void @assert_failed(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1011) #3
  unreachable

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %3, align 4
  %30 = icmp eq i32 %29, 100
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  call void @assert_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1012) #3
  unreachable

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %4, align 4
  %40 = icmp eq i32 %39, 102
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  call void @assert_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1013) #3
  unreachable

46:                                               ; preds = %38
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %5, align 4
  %50 = icmp eq i32 %49, 300
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  call void @assert_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1014) #3
  unreachable

56:                                               ; preds = %48
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %6, align 4
  %60 = icmp eq i32 %59, 350
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %58
  call void @assert_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1015) #3
  unreachable

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @bios_read_char() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @realmode_call(i8* bitcast (i32* @realmode_int_16h to i8*), i32* %1, i32* %2, i32* %3, i32* %4, i32* %5, i32* %6, i32* %7)
  %8 = load i32, i32* %1, align 4
  %9 = and i32 %8, 255
  %10 = trunc i32 %9 to i8
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @read_drive_params(i8 zeroext %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %13, align 4
  store i32 2048, i32* %10, align 4
  call void @realmode_call(i8* bitcast (i32* @realmode_int_13h to i8*), i32* %10, i32* %11, i32* %12, i32* %13, i32* %14, i32* %15, i32* %16)
  %19 = load i32, i32* %13, align 4
  %20 = lshr i32 %19, 8
  %21 = and i32 %20, 255
  %22 = add i32 %21, 1
  %23 = load i32*, i32** %8, align 8
  store i32 %22, i32* %23, align 4
  %24 = load i32, i32* %12, align 4
  %25 = and i32 %24, 63
  %26 = load i32*, i32** %7, align 8
  store i32 %25, i32* %26, align 4
  %27 = load i32, i32* %12, align 4
  %28 = lshr i32 %27, 8
  %29 = and i32 %28, 255
  %30 = load i32, i32* %12, align 4
  %31 = and i32 %30, 192
  %32 = shl i32 %31, 2
  %33 = or i32 %29, %32
  %34 = add i32 1, %33
  %35 = load i32*, i32** %9, align 8
  store i32 %34, i32* %35, align 4
  %36 = load i32, i32* %16, align 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %4
  store i1 false, i1* %5, align 1
  br label %41

40:                                               ; preds = %4
  store i1 true, i1* %5, align 1
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i1, i1* %5, align 1
  ret i1 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_chs() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i16, i16* @saved_cx, align 2
  %5 = zext i16 %4 to i32
  %6 = ashr i32 %5, 8
  %7 = load i16, i16* @saved_cx, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 192
  %10 = shl i32 %9, 2
  %11 = or i32 %6, %10
  store i32 %11, i32* %1, align 4
  %12 = load i16, i16* @saved_dx, align 2
  %13 = zext i16 %12 to i32
  %14 = ashr i32 %13, 8
  store i32 %14, i32* %2, align 4
  %15 = load i16, i16* @saved_cx, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 63
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %1, align 4
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* %3, align 4
  call void (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i32 %18, i32 %19, i32 %20)
  ret void
}

declare void @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @read_sectors(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = add i32 %16, %17
  %19 = sub i32 %18, 1
  store i32 %19, i32* %9, align 4
  call void @realmode_call(i8* bitcast (i32* @realmode_read_sectors to i8*), i32* %7, i32* %8, i32* %9, i32* %10, i32* %11, i32* %12, i32* %13)
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %3
  call void (i8*, ...) @printk(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  %23 = load i32, i32* %7, align 4
  %24 = lshr i32 %23, 8
  call void (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0), i32 %24)
  %25 = load i32, i32* @curr_sec, align 4
  call void (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i32 %25)
  call void @dump_chs()
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0)) #3
  unreachable

26:                                               ; preds = %3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
