; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6256.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"%.8x|  \00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2x \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"sealedData\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"0123456789ABCDEF0123456789ABCDEF\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"2\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"\090 FAIL  :  %s  returned (%d) %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"Tspi_Context_CreateObject\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [36 x i8] c"%s\090 FAIL  :  %s  returned (%d) %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"3\0A\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"set_secret failed\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"4\0A\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"5\0A\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"Tspi_TPM_GetCapability\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"6\0A\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"Tspi_TPM_PcrRead\00", align 1
@.str.22 = private unnamed_addr constant [30 x i8] c"Tspi_PcrComposite_SetPcrValue\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"7\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"Tspi_Data_Seal\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"Tspi_GetAttribData\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"EncDataBlob:\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.27 = private unnamed_addr constant [4 x i8] c"w+b\00", align 1
@.str.28 = private unnamed_addr constant [17 x i8] c"fopen %s failed\0A\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"fwrite failed\0A\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"\0ASuccess\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fprint_hex(%struct._IO_FILE* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = add nsw i32 %11, 15
  %13 = ashr i32 %12, 4
  store i32 %13, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %129, %3
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %132

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = mul nsw i32 %20, 16
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %21)
  store i32 0, i32* %8, align 4
  br label %23

23:                                               ; preds = %47, %18
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %24, 8
  br i1 %25, label %26, label %50

26:                                               ; preds = %23
  %27 = load i32, i32* %7, align 4
  %28 = mul nsw i32 %27, 16
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %28, %29
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %43

34:                                               ; preds = %26
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %10, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %41)
  br label %46

43:                                               ; preds = %26
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  br label %46

46:                                               ; preds = %43, %34
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %8, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %8, align 4
  br label %23

50:                                               ; preds = %23
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %53

53:                                               ; preds = %77, %50
  %54 = load i32, i32* %8, align 4
  %55 = icmp slt i32 %54, 16
  br i1 %55, label %56, label %80

56:                                               ; preds = %53
  %57 = load i32, i32* %7, align 4
  %58 = mul nsw i32 %57, 16
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %58, %59
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %6, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %73

64:                                               ; preds = %56
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %66 = load i8*, i8** %5, align 8
  %67 = load i32, i32* %10, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %66, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %71)
  br label %76

73:                                               ; preds = %56
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  br label %76

76:                                               ; preds = %73, %64
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %8, align 4
  br label %53

80:                                               ; preds = %53
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %83

83:                                               ; preds = %123, %80
  %84 = load i32, i32* %8, align 4
  %85 = icmp slt i32 %84, 16
  br i1 %85, label %86, label %126

86:                                               ; preds = %83
  %87 = load i32, i32* %7, align 4
  %88 = mul nsw i32 %87, 16
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %88, %89
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  %92 = load i32, i32* %6, align 4
  %93 = icmp slt i32 %91, %92
  br i1 %93, label %94, label %122

94:                                               ; preds = %86
  %95 = call i16** @__ctype_b_loc() #4
  %96 = load i16*, i16** %95, align 8
  %97 = load i8*, i8** %5, align 8
  %98 = load i32, i32* %10, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %97, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i16, i16* %96, i64 %103
  %105 = load i16, i16* %104, align 2
  %106 = zext i16 %105 to i32
  %107 = and i32 %106, 16384
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %94
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %111 = load i8*, i8** %5, align 8
  %112 = load i32, i32* %10, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 %116)
  br label %121

118:                                              ; preds = %94
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %121

121:                                              ; preds = %118, %109
  br label %122

122:                                              ; preds = %121, %86
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %8, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %8, align 4
  br label %83

126:                                              ; preds = %83
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %129

129:                                              ; preds = %126
  %130 = load i32, i32* %7, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %7, align 4
  br label %14

132:                                              ; preds = %14
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8**, i8*** %5, align 8
  %9 = call signext i8 @parseArgs(i32 %7, i8** %8)
  store i8 %9, i8* %6, align 1
  %10 = load i8, i8* %6, align 1
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = call i32 @main_v1_1()
  br label %15

14:                                               ; preds = %2
  call void (...) @print_wrongVersion()
  br label %15

15:                                               ; preds = %14, %12
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare signext i8 @parseArgs(i32, i8**) #1

declare void @print_wrongVersion(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main_v1_1() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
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
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct._IO_FILE*, align 8
  %23 = alloca i8*, align 8
  store i32 32, i32* %14, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %22, align 8
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8** %23, align 8
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i8** %17, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  %25 = call i32 @connect_load_all(i32* %4, i32* %3, i32* %5)
  store i32 %25, i32* %2, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %0
  %28 = load i32, i32* %2, align 4
  store i32 %28, i32* %1, align 4
  br label %275

29:                                               ; preds = %0
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0))
  %31 = load i32, i32* %4, align 4
  %32 = call i32 @Tspi_Context_CreateObject(i32 %31, i32 3, i32 1, i32* %6)
  store i32 %32, i32* %2, align 4
  %33 = load i32, i32* %2, align 4
  %34 = zext i32 %33 to i64
  %35 = icmp ne i64 0, %34
  br i1 %35, label %36, label %53

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %2, align 4
  %39 = load i32, i32* %2, align 4
  %40 = call i8* @err_string(i32 %39)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i32 %38, i8* %40)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i32, i32* %2, align 4
  %44 = load i32, i32* %2, align 4
  %45 = call i8* @err_string(i32 %44)
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i32 %43, i8* %45)
  br label %47

47:                                               ; preds = %37
  %48 = load i32, i32* %4, align 4
  %49 = call i32 @Tspi_Context_FreeMemory(i32 %48, i8* null)
  %50 = load i32, i32* %4, align 4
  %51 = call i32 @Tspi_Context_Close(i32 %50)
  %52 = load i32, i32* %2, align 4
  call void @exit(i32 %52) #5
  unreachable

53:                                               ; preds = %29
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  %55 = load i32, i32* %4, align 4
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @set_secret(i32 %55, i32 %56, i32* %7)
  store i32 %57, i32* %2, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %66

59:                                               ; preds = %53
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0))
  %61 = load i32, i32* %4, align 4
  %62 = call i32 @Tspi_Context_FreeMemory(i32 %61, i8* null)
  %63 = load i32, i32* %4, align 4
  %64 = call i32 @Tspi_Context_Close(i32 %63)
  %65 = load i32, i32* %2, align 4
  call void @exit(i32 %65) #5
  unreachable

66:                                               ; preds = %53
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  %68 = load i32, i32* %4, align 4
  %69 = call i32 @Tspi_Context_CreateObject(i32 %68, i32 4, i32 0, i32* %8)
  store i32 %69, i32* %2, align 4
  %70 = load i32, i32* %2, align 4
  %71 = zext i32 %70 to i64
  %72 = icmp ne i64 0, %71
  br i1 %72, label %73, label %90

73:                                               ; preds = %66
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %2, align 4
  %76 = load i32, i32* %2, align 4
  %77 = call i8* @err_string(i32 %76)
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i32 %75, i8* %77)
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = load i32, i32* %2, align 4
  %81 = load i32, i32* %2, align 4
  %82 = call i8* @err_string(i32 %81)
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i32 %80, i8* %82)
  br label %84

84:                                               ; preds = %74
  %85 = load i32, i32* %4, align 4
  %86 = call i32 @Tspi_Context_FreeMemory(i32 %85, i8* null)
  %87 = load i32, i32* %4, align 4
  %88 = call i32 @Tspi_Context_Close(i32 %87)
  %89 = load i32, i32* %2, align 4
  call void @exit(i32 %89) #5
  unreachable

90:                                               ; preds = %66
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store i32 16, i32* %9, align 4
  store i32 4, i32* %10, align 4
  %92 = load i32, i32* %5, align 4
  %93 = load i32, i32* %10, align 4
  %94 = bitcast i32* %9 to i8*
  %95 = call i32 @Tspi_TPM_GetCapability(i32 %92, i32 19, i32 %93, i8* %94, i32* %13, i8** %16)
  store i32 %95, i32* %2, align 4
  %96 = load i32, i32* %2, align 4
  %97 = zext i32 %96 to i64
  %98 = icmp ne i64 0, %97
  br i1 %98, label %99, label %116

99:                                               ; preds = %90
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %2, align 4
  %102 = load i32, i32* %2, align 4
  %103 = call i8* @err_string(i32 %102)
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i32 %101, i8* %103)
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = load i32, i32* %2, align 4
  %107 = load i32, i32* %2, align 4
  %108 = call i8* @err_string(i32 %107)
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i32 %106, i8* %108)
  br label %110

110:                                              ; preds = %100
  %111 = load i32, i32* %4, align 4
  %112 = call i32 @Tspi_Context_FreeMemory(i32 %111, i8* null)
  %113 = load i32, i32* %4, align 4
  %114 = call i32 @Tspi_Context_Close(i32 %113)
  %115 = load i32, i32* %2, align 4
  call void @exit(i32 %115) #5
  unreachable

116:                                              ; preds = %90
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  %118 = load i8*, i8** %16, align 8
  %119 = bitcast i8* %118 to i32*
  %120 = load i32, i32* %119, align 4
  store i32 %120, i32* %15, align 4
  store i32 0, i32* %20, align 4
  br label %121

121:                                              ; preds = %180, %116
  %122 = load i32, i32* %20, align 4
  %123 = load i32, i32* %15, align 4
  %124 = icmp ult i32 %122, %123
  br i1 %124, label %125, label %183

125:                                              ; preds = %121
  %126 = load i32, i32* %20, align 4
  %127 = icmp ne i32 %126, 15
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  br label %180

129:                                              ; preds = %125
  %130 = load i32, i32* %5, align 4
  %131 = load i32, i32* %20, align 4
  %132 = call i32 @Tspi_TPM_PcrRead(i32 %130, i32 %131, i32* %11, i8** %18)
  store i32 %132, i32* %2, align 4
  %133 = load i32, i32* %2, align 4
  %134 = zext i32 %133 to i64
  %135 = icmp ne i64 0, %134
  br i1 %135, label %136, label %153

136:                                              ; preds = %129
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %2, align 4
  %139 = load i32, i32* %2, align 4
  %140 = call i8* @err_string(i32 %139)
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i32 %138, i8* %140)
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load i32, i32* %2, align 4
  %144 = load i32, i32* %2, align 4
  %145 = call i8* @err_string(i32 %144)
  %146 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i32 %143, i8* %145)
  br label %147

147:                                              ; preds = %137
  %148 = load i32, i32* %4, align 4
  %149 = call i32 @Tspi_Context_FreeMemory(i32 %148, i8* null)
  %150 = load i32, i32* %4, align 4
  %151 = call i32 @Tspi_Context_Close(i32 %150)
  %152 = load i32, i32* %2, align 4
  call void @exit(i32 %152) #5
  unreachable

153:                                              ; preds = %129
  %154 = load i32, i32* %8, align 4
  %155 = load i32, i32* %20, align 4
  %156 = load i32, i32* %11, align 4
  %157 = load i8*, i8** %18, align 8
  %158 = call i32 @Tspi_PcrComposite_SetPcrValue(i32 %154, i32 %155, i32 %156, i8* %157)
  store i32 %158, i32* %2, align 4
  %159 = load i32, i32* %2, align 4
  %160 = zext i32 %159 to i64
  %161 = icmp ne i64 0, %160
  br i1 %161, label %162, label %179

162:                                              ; preds = %153
  br label %163

163:                                              ; preds = %162
  %164 = load i32, i32* %2, align 4
  %165 = load i32, i32* %2, align 4
  %166 = call i8* @err_string(i32 %165)
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.22, i32 0, i32 0), i32 %164, i8* %166)
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %169 = load i32, i32* %2, align 4
  %170 = load i32, i32* %2, align 4
  %171 = call i8* @err_string(i32 %170)
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %168, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.22, i32 0, i32 0), i32 %169, i8* %171)
  br label %173

173:                                              ; preds = %163
  %174 = load i32, i32* %4, align 4
  %175 = call i32 @Tspi_Context_FreeMemory(i32 %174, i8* null)
  %176 = load i32, i32* %4, align 4
  %177 = call i32 @Tspi_Context_Close(i32 %176)
  %178 = load i32, i32* %2, align 4
  call void @exit(i32 %178) #5
  unreachable

179:                                              ; preds = %153
  br label %180

180:                                              ; preds = %179, %128
  %181 = load i32, i32* %20, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %20, align 4
  br label %121

183:                                              ; preds = %121
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0))
  %185 = load i32, i32* %6, align 4
  %186 = load i32, i32* %3, align 4
  %187 = load i32, i32* %14, align 4
  %188 = load i8*, i8** %17, align 8
  %189 = load i32, i32* %8, align 4
  %190 = call i32 @Tspi_Data_Seal(i32 %185, i32 %186, i32 %187, i8* %188, i32 %189)
  store i32 %190, i32* %2, align 4
  %191 = load i32, i32* %2, align 4
  %192 = zext i32 %191 to i64
  %193 = icmp ne i64 0, %192
  br i1 %193, label %194, label %211

194:                                              ; preds = %183
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %2, align 4
  %197 = load i32, i32* %2, align 4
  %198 = call i8* @err_string(i32 %197)
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %196, i8* %198)
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %201 = load i32, i32* %2, align 4
  %202 = load i32, i32* %2, align 4
  %203 = call i8* @err_string(i32 %202)
  %204 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %200, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %201, i8* %203)
  br label %205

205:                                              ; preds = %195
  %206 = load i32, i32* %4, align 4
  %207 = call i32 @Tspi_Context_FreeMemory(i32 %206, i8* null)
  %208 = load i32, i32* %4, align 4
  %209 = call i32 @Tspi_Context_Close(i32 %208)
  %210 = load i32, i32* %2, align 4
  call void @exit(i32 %210) #5
  unreachable

211:                                              ; preds = %183
  %212 = load i32, i32* %6, align 4
  %213 = call i32 @Tspi_GetAttribData(i32 %212, i32 8, i32 1, i32* %12, i8** %19)
  store i32 %213, i32* %2, align 4
  %214 = load i32, i32* %2, align 4
  %215 = zext i32 %214 to i64
  %216 = icmp ne i64 0, %215
  br i1 %216, label %217, label %234

217:                                              ; preds = %211
  br label %218

218:                                              ; preds = %217
  %219 = load i32, i32* %2, align 4
  %220 = load i32, i32* %2, align 4
  %221 = call i8* @err_string(i32 %220)
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), i32 %219, i8* %221)
  %223 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %224 = load i32, i32* %2, align 4
  %225 = load i32, i32* %2, align 4
  %226 = call i8* @err_string(i32 %225)
  %227 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %223, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), i32 %224, i8* %226)
  br label %228

228:                                              ; preds = %218
  %229 = load i32, i32* %4, align 4
  %230 = call i32 @Tspi_Context_FreeMemory(i32 %229, i8* null)
  %231 = load i32, i32* %4, align 4
  %232 = call i32 @Tspi_Context_Close(i32 %231)
  %233 = load i32, i32* %2, align 4
  call void @exit(i32 %233) #5
  unreachable

234:                                              ; preds = %211
  %235 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0))
  %236 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %237 = load i8*, i8** %19, align 8
  %238 = load i32, i32* %12, align 4
  call void @fprint_hex(%struct._IO_FILE* %236, i8* %237, i32 %238)
  %239 = load i8*, i8** %23, align 8
  %240 = call %struct._IO_FILE* @fopen(i8* %239, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0))
  store %struct._IO_FILE* %240, %struct._IO_FILE** %22, align 8
  %241 = load %struct._IO_FILE*, %struct._IO_FILE** %22, align 8
  %242 = icmp eq %struct._IO_FILE* null, %241
  br i1 %242, label %243, label %250

243:                                              ; preds = %234
  %244 = load i8*, i8** %23, align 8
  %245 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.28, i32 0, i32 0), i8* %244)
  %246 = load i32, i32* %4, align 4
  %247 = call i32 @Tspi_Context_FreeMemory(i32 %246, i8* null)
  %248 = load i32, i32* %4, align 4
  %249 = call i32 @Tspi_Context_Close(i32 %248)
  call void @exit(i32 -1) #5
  unreachable

250:                                              ; preds = %234
  %251 = load i8*, i8** %19, align 8
  %252 = load i32, i32* %12, align 4
  %253 = zext i32 %252 to i64
  %254 = load %struct._IO_FILE*, %struct._IO_FILE** %22, align 8
  %255 = call i64 @fwrite(i8* %251, i64 1, i64 %253, %struct._IO_FILE* %254)
  %256 = load i32, i32* %12, align 4
  %257 = zext i32 %256 to i64
  %258 = icmp ne i64 %255, %257
  br i1 %258, label %259, label %267

259:                                              ; preds = %250
  %260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0))
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** %22, align 8
  %262 = call i32 @fclose(%struct._IO_FILE* %261)
  %263 = load i32, i32* %4, align 4
  %264 = call i32 @Tspi_Context_FreeMemory(i32 %263, i8* null)
  %265 = load i32, i32* %4, align 4
  %266 = call i32 @Tspi_Context_Close(i32 %265)
  call void @exit(i32 -1) #5
  unreachable

267:                                              ; preds = %250
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** %22, align 8
  %269 = call i32 @fclose(%struct._IO_FILE* %268)
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0))
  %271 = load i32, i32* %4, align 4
  %272 = call i32 @Tspi_Context_FreeMemory(i32 %271, i8* null)
  %273 = load i32, i32* %4, align 4
  %274 = call i32 @Tspi_Context_Close(i32 %273)
  store i32 0, i32* %1, align 4
  br label %275

275:                                              ; preds = %267, %27
  %276 = load i32, i32* %1, align 4
  ret i32 %276
}

declare i32 @printf(i8*, ...) #1

declare i32 @connect_load_all(i32*, i32*, i32*) #1

declare i32 @Tspi_Context_CreateObject(i32, i32, i32, i32*) #1

declare i8* @err_string(i32) #1

declare i32 @Tspi_Context_FreeMemory(i32, i8*) #1

declare i32 @Tspi_Context_Close(i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @set_secret(i32, i32, i32*) #1

declare i32 @Tspi_TPM_GetCapability(i32, i32, i32, i8*, i32*, i8**) #1

declare i32 @Tspi_TPM_PcrRead(i32, i32, i32*, i8**) #1

declare i32 @Tspi_PcrComposite_SetPcrValue(i32, i32, i32, i8*) #1

declare i32 @Tspi_Data_Seal(i32, i32, i32, i8*, i32) #1

declare i32 @Tspi_GetAttribData(i32, i32, i32, i32*, i8**) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
