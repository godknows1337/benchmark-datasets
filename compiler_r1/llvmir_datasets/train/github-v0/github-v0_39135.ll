; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39135.bc'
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
@.str.9 = private unnamed_addr constant [25 x i8] c"connect_load_all failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"\090 FAIL  :  %s  returned (%d) %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Tspi_Context_CreateObject\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [36 x i8] c"%s\090 FAIL  :  %s  returned (%d) %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"set_secret failed\0A\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"open %s failed\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"fread failed\0A\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"Sealed data:\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.19 = private unnamed_addr constant [19 x i8] c"Tspi_SetAttribData\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"Tspi_Data_Unseal\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"Unsealed Data:\0A\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"\0AFailed\0A\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"\0ASuccess\0A\00", align 1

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
  %95 = call i16** @__ctype_b_loc() #6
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
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %14, align 8
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8** %15, align 8
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i8** %16, align 8
  store i32 32, i32* %17, align 4
  %18 = call i32 @connect_load_all(i32* %5, i32* %3, i32* %4)
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %0
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  %23 = load i32, i32* %2, align 4
  store i32 %23, i32* %1, align 4
  br label %181

24:                                               ; preds = %0
  %25 = load i32, i32* %5, align 4
  %26 = call i32 @Tspi_Context_CreateObject(i32 %25, i32 3, i32 1, i32* %6)
  store i32 %26, i32* %2, align 4
  %27 = load i32, i32* %2, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp ne i64 0, %28
  br i1 %29, label %30, label %47

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %2, align 4
  %33 = load i32, i32* %2, align 4
  %34 = call i8* @err_string(i32 %33)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i32 %32, i8* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = load i32, i32* %2, align 4
  %38 = load i32, i32* %2, align 4
  %39 = call i8* @err_string(i32 %38)
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i32 %37, i8* %39)
  br label %41

41:                                               ; preds = %31
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @Tspi_Context_FreeMemory(i32 %42, i8* null)
  %44 = load i32, i32* %5, align 4
  %45 = call i32 @Tspi_Context_Close(i32 %44)
  %46 = load i32, i32* %2, align 4
  call void @exit(i32 %46) #7
  unreachable

47:                                               ; preds = %24
  %48 = load i32, i32* %5, align 4
  %49 = load i32, i32* %6, align 4
  %50 = call i32 @set_secret(i32 %48, i32 %49, i32* %7)
  store i32 %50, i32* %2, align 4
  %51 = load i32, i32* %2, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %47
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  %55 = load i32, i32* %5, align 4
  %56 = call i32 @Tspi_Context_FreeMemory(i32 %55, i8* null)
  %57 = load i32, i32* %5, align 4
  %58 = call i32 @Tspi_Context_Close(i32 %57)
  %59 = load i32, i32* %2, align 4
  call void @exit(i32 %59) #7
  unreachable

60:                                               ; preds = %47
  %61 = load i8*, i8** %15, align 8
  %62 = call %struct._IO_FILE* @fopen(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %62, %struct._IO_FILE** %14, align 8
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %64 = icmp ne %struct._IO_FILE* %63, null
  br i1 %64, label %72, label %65

65:                                               ; preds = %60
  %66 = load i8*, i8** %15, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i8* %66)
  %68 = load i32, i32* %5, align 4
  %69 = call i32 @Tspi_Context_FreeMemory(i32 %68, i8* null)
  %70 = load i32, i32* %5, align 4
  %71 = call i32 @Tspi_Context_Close(i32 %70)
  call void @exit(i32 -1) #7
  unreachable

72:                                               ; preds = %60
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %74 = call i32 @fseek(%struct._IO_FILE* %73, i64 0, i32 2)
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %76 = call i64 @ftell(%struct._IO_FILE* %75)
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %8, align 4
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %79 = call i32 @fseek(%struct._IO_FILE* %78, i64 0, i32 0)
  %80 = load i32, i32* %8, align 4
  %81 = zext i32 %80 to i64
  %82 = call noalias i8* @malloc(i64 %81) #8
  store i8* %82, i8** %11, align 8
  %83 = load i8*, i8** %11, align 8
  %84 = load i32, i32* %8, align 4
  %85 = zext i32 %84 to i64
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %87 = call i64 @fread(i8* %83, i64 1, i64 %85, %struct._IO_FILE* %86)
  %88 = load i32, i32* %8, align 4
  %89 = zext i32 %88 to i64
  %90 = icmp ne i64 %87, %89
  br i1 %90, label %91, label %100

91:                                               ; preds = %72
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  %93 = load i8*, i8** %11, align 8
  call void @free(i8* %93) #8
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %95 = call i32 @fclose(%struct._IO_FILE* %94)
  %96 = load i32, i32* %5, align 4
  %97 = call i32 @Tspi_Context_FreeMemory(i32 %96, i8* null)
  %98 = load i32, i32* %5, align 4
  %99 = call i32 @Tspi_Context_Close(i32 %98)
  call void @exit(i32 -1) #7
  unreachable

100:                                              ; preds = %72
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %102 = call i32 @fclose(%struct._IO_FILE* %101)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0))
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %105 = load i8*, i8** %11, align 8
  %106 = load i32, i32* %8, align 4
  call void @fprint_hex(%struct._IO_FILE* %104, i8* %105, i32 %106)
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %8, align 4
  %109 = load i8*, i8** %11, align 8
  %110 = call i32 @Tspi_SetAttribData(i32 %107, i32 8, i32 1, i32 %108, i8* %109)
  store i32 %110, i32* %2, align 4
  %111 = load i32, i32* %2, align 4
  %112 = zext i32 %111 to i64
  %113 = icmp ne i64 0, %112
  br i1 %113, label %114, label %132

114:                                              ; preds = %100
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %2, align 4
  %117 = load i32, i32* %2, align 4
  %118 = call i8* @err_string(i32 %117)
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i32 %116, i8* %118)
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %121 = load i32, i32* %2, align 4
  %122 = load i32, i32* %2, align 4
  %123 = call i8* @err_string(i32 %122)
  %124 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i32 %121, i8* %123)
  br label %125

125:                                              ; preds = %115
  %126 = load i8*, i8** %11, align 8
  call void @free(i8* %126) #8
  store i8* null, i8** %11, align 8
  %127 = load i32, i32* %5, align 4
  %128 = call i32 @Tspi_Context_FreeMemory(i32 %127, i8* null)
  %129 = load i32, i32* %5, align 4
  %130 = call i32 @Tspi_Context_Close(i32 %129)
  %131 = load i32, i32* %2, align 4
  call void @exit(i32 %131) #7
  unreachable

132:                                              ; preds = %100
  %133 = load i8*, i8** %11, align 8
  call void @free(i8* %133) #8
  store i8* null, i8** %11, align 8
  %134 = load i32, i32* %6, align 4
  %135 = load i32, i32* %3, align 4
  %136 = call i32 @Tspi_Data_Unseal(i32 %134, i32 %135, i32* %9, i8** %10)
  store i32 %136, i32* %2, align 4
  %137 = load i32, i32* %2, align 4
  %138 = zext i32 %137 to i64
  %139 = icmp ne i64 0, %138
  br i1 %139, label %140, label %157

140:                                              ; preds = %132
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %2, align 4
  %143 = load i32, i32* %2, align 4
  %144 = call i8* @err_string(i32 %143)
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i32 %142, i8* %144)
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %147 = load i32, i32* %2, align 4
  %148 = load i32, i32* %2, align 4
  %149 = call i8* @err_string(i32 %148)
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %146, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i32 %147, i8* %149)
  br label %151

151:                                              ; preds = %141
  %152 = load i32, i32* %5, align 4
  %153 = call i32 @Tspi_Context_FreeMemory(i32 %152, i8* null)
  %154 = load i32, i32* %5, align 4
  %155 = call i32 @Tspi_Context_Close(i32 %154)
  %156 = load i32, i32* %2, align 4
  call void @exit(i32 %156) #7
  unreachable

157:                                              ; preds = %132
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0))
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %160 = load i8*, i8** %10, align 8
  %161 = load i32, i32* %9, align 4
  call void @fprint_hex(%struct._IO_FILE* %159, i8* %160, i32 %161)
  %162 = load i32, i32* %9, align 4
  %163 = load i32, i32* %17, align 4
  %164 = icmp ne i32 %162, %163
  br i1 %164, label %172, label %165

165:                                              ; preds = %157
  %166 = load i8*, i8** %16, align 8
  %167 = load i8*, i8** %10, align 8
  %168 = load i32, i32* %17, align 4
  %169 = zext i32 %168 to i64
  %170 = call i32 @memcmp(i8* %166, i8* %167, i64 %169) #9
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %165, %157
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0))
  br label %176

174:                                              ; preds = %165
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0))
  br label %176

176:                                              ; preds = %174, %172
  %177 = load i32, i32* %5, align 4
  %178 = call i32 @Tspi_Context_FreeMemory(i32 %177, i8* null)
  %179 = load i32, i32* %5, align 4
  %180 = call i32 @Tspi_Context_Close(i32 %179)
  store i32 0, i32* %1, align 4
  br label %181

181:                                              ; preds = %176, %21
  %182 = load i32, i32* %1, align 4
  ret i32 %182
}

declare i32 @connect_load_all(i32*, i32*, i32*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @Tspi_Context_CreateObject(i32, i32, i32, i32*) #1

declare i8* @err_string(i32) #1

declare i32 @Tspi_Context_FreeMemory(i32, i8*) #1

declare i32 @Tspi_Context_Close(i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @set_secret(i32, i32, i32*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #4

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @Tspi_SetAttribData(i32, i32, i32, i32, i8*) #1

declare i32 @Tspi_Data_Unseal(i32, i32, i32*, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
