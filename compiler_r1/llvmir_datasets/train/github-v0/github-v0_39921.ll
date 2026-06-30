; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AxTableInfo = type { i32, i32, i32, %struct.AxTableInfo* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }

@.str = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Could not open file %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Table %s was not found in %s\0A\00", align 1
@LineBuffer = internal global [256 x i8] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [4 x i8] c" @ \00", align 1
@Filename = internal global [16 x i8] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [12 x i8] c"%4.4s%u.dat\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"%4.4s.dat\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"w+b\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"Acpi table [%4.4s] - %u bytes written to %s\0A\00", align 1
@Data = internal global [16 x i8] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [28 x i8] c"Error when writing file %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [93 x i8] c"\0ASignature Length Revision  OemId     OemTableId   OemRevision CompilerId CompilerRevision\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"RSD PTR \00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"%8.4s                   \22%6.6s\22\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"RSDP\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"%8.4s % 7d\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"FACS\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.16 = private unnamed_addr constant [62 x i8] c"     %2.2X    \22%6.6s\22  \22%8.8s\22    %8.8X    \22%4.4s\22     %8.8X\0A\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"\0AFound %u ACPI tables\0A\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"RSD \00", align 1
@InstanceBuffer = internal global [256 x i8] zeroinitializer, align 16
@AxTableListHead = internal global %struct.AxTableInfo* null, align 8
@.str.19 = private unnamed_addr constant [27 x i8] c"Could not allocate memory\0A\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.21 = private unnamed_addr constant [52 x i8] c"%*s %x %x %x %x %x %x %x %x %x %x %x %x %x %x %x %x\00", align 1
@HeaderBuffer = internal global [256 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AxExtractTables(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca [4 x i8], align 1
  %18 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  store i64 0, i64* %11, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %18, align 4
  %19 = load i8*, i8** %5, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %8, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %22 = icmp ne %struct._IO_FILE* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %3
  %24 = load i8*, i8** %5, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %24)
  store i32 -1, i32* %4, align 4
  br label %164

26:                                               ; preds = %3
  %27 = load i8*, i8** %6, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %46

29:                                               ; preds = %26
  %30 = load i8*, i8** %6, align 8
  call void @AxNormalizeSignature(i8* %30)
  %31 = load i8*, i8** %5, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 @AxCountTableInstances(i8* %31, i8* %32)
  store i32 %33, i32* %15, align 4
  %34 = load i32, i32* %15, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp ult i32 %34, %35
  br i1 %36, label %37, label %41

37:                                               ; preds = %29
  %38 = load i8*, i8** %6, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %38, i8* %39)
  store i32 -1, i32* %18, align 4
  br label %146

41:                                               ; preds = %29
  %42 = load i32, i32* %15, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %146

45:                                               ; preds = %41
  br label %46

46:                                               ; preds = %45, %26
  br label %47

47:                                               ; preds = %133, %114, %105, %84, %69, %65, %56, %46
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %49 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i32 0, i32 0), i32 256, %struct._IO_FILE* %48)
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %138

51:                                               ; preds = %47
  %52 = load i32, i32* %13, align 4
  switch i32 %52, label %137 [
    i32 0, label %53
    i32 1, label %106
  ]

53:                                               ; preds = %51
  %54 = call i64 @strlen(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i32 0, i32 0)) #6
  %55 = icmp ult i64 %54, 6
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %47

57:                                               ; preds = %53
  %58 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i64 0, i64 0), align 16
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 32
  br i1 %60, label %65, label %61

61:                                               ; preds = %57
  %62 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i64 0, i64 0), align 16
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 10
  br i1 %64, label %65, label %66

65:                                               ; preds = %61, %57
  br label %47

66:                                               ; preds = %61
  %67 = call i8* @strstr(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #6
  %68 = icmp ne i8* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %66
  br label %47

70:                                               ; preds = %66
  call void @AxNormalizeSignature(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i32 0, i32 0))
  %71 = load i32, i32* bitcast ([256 x i8]* @LineBuffer to i32*), align 4
  %72 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %73 = bitcast i8* %72 to i32*
  store i32 %71, i32* %73, align 4
  %74 = load i8*, i8** %6, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %86

76:                                               ; preds = %70
  %77 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %78 = bitcast i8* %77 to i32*
  %79 = load i32, i32* %78, align 4
  %80 = load i8*, i8** %6, align 8
  %81 = bitcast i8* %80 to i32*
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %79, %82
  br i1 %83, label %85, label %84

84:                                               ; preds = %76
  br label %47

85:                                               ; preds = %76
  br label %86

86:                                               ; preds = %85, %70
  %87 = load i8*, i8** %5, align 8
  %88 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %89 = call i32 @AxGetNextInstance(i8* %87, i8* %88)
  store i32 %89, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = icmp ugt i32 %90, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %86
  %93 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %94 = load i32, i32* %16, align 4
  %95 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %93, i32 %94) #7
  br label %99

96:                                               ; preds = %86
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %98 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* %97) #7
  br label %99

99:                                               ; preds = %96, %92
  call void @AxStrlwr(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0))
  %100 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %100, %struct._IO_FILE** %9, align 8
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %102 = icmp ne %struct._IO_FILE* %101, null
  br i1 %102, label %105, label %103

103:                                              ; preds = %99
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0))
  store i32 -1, i32* %18, align 4
  br label %146

105:                                              ; preds = %99
  store i32 1, i32* %13, align 4
  store i64 0, i64* %11, align 8
  store i32 1, i32* %14, align 4
  br label %47

106:                                              ; preds = %51
  %107 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i64 0, i64 0), align 16
  %108 = sext i8 %107 to i32
  %109 = icmp eq i32 %108, 10
  br i1 %109, label %114, label %110

110:                                              ; preds = %106
  %111 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i64 0, i64 0), align 16
  %112 = sext i8 %111 to i32
  %113 = icmp ne i32 %112, 32
  br i1 %113, label %114, label %121

114:                                              ; preds = %110, %106
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %116 = call i32 @fclose(%struct._IO_FILE* %115)
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  store i32 0, i32* %13, align 4
  %117 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %118 = load i64, i64* %11, align 8
  %119 = trunc i64 %118 to i32
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i8* %117, i32 %119, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0))
  br label %47

121:                                              ; preds = %110
  %122 = call i64 @AxConvertLine(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Data, i32 0, i32 0))
  store i64 %122, i64* %12, align 8
  %123 = load i64, i64* %12, align 8
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %125 = call i64 @fwrite(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Data, i32 0, i32 0), i64 1, i64 %123, %struct._IO_FILE* %124)
  store i64 %125, i64* %10, align 8
  %126 = load i64, i64* %10, align 8
  %127 = load i64, i64* %12, align 8
  %128 = icmp ne i64 %126, %127
  br i1 %128, label %129, label %133

129:                                              ; preds = %121
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0))
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %132 = call i32 @fclose(%struct._IO_FILE* %131)
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  store i32 -1, i32* %18, align 4
  br label %146

133:                                              ; preds = %121
  %134 = load i64, i64* %12, align 8
  %135 = load i64, i64* %11, align 8
  %136 = add i64 %135, %134
  store i64 %136, i64* %11, align 8
  br label %47

137:                                              ; preds = %51
  store i32 -1, i32* %18, align 4
  br label %146

138:                                              ; preds = %47
  %139 = load i32, i32* %14, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %145, label %141

141:                                              ; preds = %138
  %142 = load i8*, i8** %6, align 8
  %143 = load i8*, i8** %5, align 8
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %142, i8* %143)
  br label %145

145:                                              ; preds = %141, %138
  br label %146

146:                                              ; preds = %145, %137, %129, %103, %44, %37
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %148 = icmp ne %struct._IO_FILE* %147, null
  br i1 %148, label %149, label %160

149:                                              ; preds = %146
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %151 = call i32 @fclose(%struct._IO_FILE* %150)
  %152 = load i32, i32* %13, align 4
  %153 = icmp eq i32 %152, 1
  br i1 %153, label %154, label %159

154:                                              ; preds = %149
  %155 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %156 = load i64, i64* %11, align 8
  %157 = trunc i64 %156 to i32
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i8* %155, i32 %157, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @Filename, i32 0, i32 0))
  br label %159

159:                                              ; preds = %154, %149
  br label %160

160:                                              ; preds = %159, %146
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %162 = call i32 @fclose(%struct._IO_FILE* %161)
  %163 = load i32, i32* %18, align 4
  store i32 %163, i32* %4, align 4
  br label %164

164:                                              ; preds = %160, %23
  %165 = load i32, i32* %4, align 4
  ret i32 %165
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AxNormalizeSignature(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @strncmp(i8* %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i64 4) #6
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 3
  store i8 80, i8* %8, align 1
  br label %9

9:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AxCountTableInstances(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %7, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %6, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %13)
  store i32 0, i32* %3, align 4
  br label %43

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %38, %28, %15
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %18 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @InstanceBuffer, i32 0, i32 0), i32 256, %struct._IO_FILE* %17)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %39

20:                                               ; preds = %16
  %21 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @InstanceBuffer, i64 0, i64 0), align 16
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 32
  br i1 %23, label %28, label %24

24:                                               ; preds = %20
  %25 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @InstanceBuffer, i64 0, i64 0), align 16
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 10
  br i1 %27, label %28, label %29

28:                                               ; preds = %24, %20
  br label %16

29:                                               ; preds = %24
  call void @AxNormalizeSignature(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @InstanceBuffer, i32 0, i32 0))
  %30 = load i32, i32* bitcast ([256 x i8]* @InstanceBuffer to i32*), align 4
  %31 = load i8*, i8** %5, align 8
  %32 = bitcast i8* %31 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = icmp eq i32 %30, %33
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  %36 = load i32, i32* %7, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %35, %29
  br label %16

39:                                               ; preds = %16
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %41 = call i32 @fclose(%struct._IO_FILE* %40)
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %39, %12
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AxGetNextInstance(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.AxTableInfo*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.AxTableInfo*, %struct.AxTableInfo** @AxTableListHead, align 8
  store %struct.AxTableInfo* %7, %struct.AxTableInfo** %6, align 8
  br label %8

8:                                                ; preds = %20, %2
  %9 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %10 = icmp ne %struct.AxTableInfo* %9, null
  br i1 %10, label %11, label %24

11:                                               ; preds = %8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to i32*
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %16 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %11
  br label %24

20:                                               ; preds = %11
  %21 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %22 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %21, i32 0, i32 3
  %23 = load %struct.AxTableInfo*, %struct.AxTableInfo** %22, align 8
  store %struct.AxTableInfo* %23, %struct.AxTableInfo** %6, align 8
  br label %8

24:                                               ; preds = %19, %8
  %25 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %26 = icmp ne %struct.AxTableInfo* %25, null
  br i1 %26, label %51, label %27

27:                                               ; preds = %24
  %28 = call noalias i8* @malloc(i64 24) #7
  %29 = bitcast i8* %28 to %struct.AxTableInfo*
  store %struct.AxTableInfo* %29, %struct.AxTableInfo** %6, align 8
  %30 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %31 = icmp ne %struct.AxTableInfo* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %27
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

34:                                               ; preds = %27
  %35 = load i8*, i8** %5, align 8
  %36 = bitcast i8* %35 to i32*
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %39 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %38, i32 0, i32 0
  store i32 %37, i32* %39, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = load i8*, i8** %5, align 8
  %42 = call i32 @AxCountTableInstances(i8* %40, i8* %41)
  %43 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %44 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %43, i32 0, i32 1
  store i32 %42, i32* %44, align 4
  %45 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %46 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %45, i32 0, i32 2
  store i32 1, i32* %46, align 8
  %47 = load %struct.AxTableInfo*, %struct.AxTableInfo** @AxTableListHead, align 8
  %48 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %49 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %48, i32 0, i32 3
  store %struct.AxTableInfo* %47, %struct.AxTableInfo** %49, align 8
  %50 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  store %struct.AxTableInfo* %50, %struct.AxTableInfo** @AxTableListHead, align 8
  br label %51

51:                                               ; preds = %34, %24
  %52 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %53 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = icmp ugt i32 %54, 1
  br i1 %55, label %56, label %61

56:                                               ; preds = %51
  %57 = load %struct.AxTableInfo*, %struct.AxTableInfo** %6, align 8
  %58 = getelementptr inbounds %struct.AxTableInfo, %struct.AxTableInfo* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = add i32 %59, 1
  store i32 %60, i32* %58, align 8
  store i32 %59, i32* %3, align 4
  br label %62

61:                                               ; preds = %51
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %61, %56
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AxStrlwr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %7, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %16

7:                                                ; preds = %3
  %8 = load i8*, i8** %2, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = call i32 @tolower(i32 %10) #6
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %2, align 8
  store i8 %12, i8* %13, align 1
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %2, align 8
  br label %3

16:                                               ; preds = %3
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @AxConvertLine(i8* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [16 x i32], align 16
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 2
  %12 = call i8* @strstr(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0)) #6
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %56

16:                                               ; preds = %2
  %17 = load i8*, i8** %6, align 8
  store i8 0, i8* %17, align 1
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 0
  %20 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 1
  %21 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 2
  %22 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 3
  %23 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 4
  %24 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 5
  %25 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 6
  %26 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 7
  %27 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 8
  %28 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 9
  %29 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 10
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 11
  %31 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 12
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 13
  %33 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 14
  %34 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 15
  %35 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %18, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.21, i32 0, i32 0), i32* %19, i32* %20, i32* %21, i32* %22, i32* %23, i32* %24, i32* %25, i32* %26, i32* %27, i32* %28, i32* %29, i32* %30, i32* %31, i32* %32, i32* %33, i32* %34) #7
  store i32 %35, i32* %7, align 4
  store i32 0, i32* %9, align 4
  br label %36

36:                                               ; preds = %50, %16
  %37 = load i32, i32* %9, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %53

40:                                               ; preds = %36
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = trunc i32 %44 to i8
  %46 = load i8*, i8** %5, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  store i8 %45, i8* %49, align 1
  br label %50

50:                                               ; preds = %40
  %51 = load i32, i32* %9, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %9, align 4
  br label %36

53:                                               ; preds = %36
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %3, align 8
  br label %56

56:                                               ; preds = %53, %15
  %57 = load i64, i64* %3, align 8
  ret i64 %57
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AxListTables(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i64, align 8
  %6 = alloca [48 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca %struct.acpi_table_header*, align 8
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %7, align 4
  %9 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  %10 = bitcast i8* %9 to %struct.acpi_table_header*
  store %struct.acpi_table_header* %10, %struct.acpi_table_header** %8, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = call %struct._IO_FILE* @fopen(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %12, %struct._IO_FILE** %4, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %1
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %16)
  store i32 -1, i32* %2, align 4
  br label %110

18:                                               ; preds = %1
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0))
  br label %20

20:                                               ; preds = %75, %73, %55, %46, %39, %32, %18
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %22 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i32 0, i32 0), i32 256, %struct._IO_FILE* %21)
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %105

24:                                               ; preds = %20
  %25 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i64 0, i64 0), align 16
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 32
  br i1 %27, label %32, label %28

28:                                               ; preds = %24
  %29 = load i8, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @LineBuffer, i64 0, i64 0), align 16
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 10
  br i1 %31, label %32, label %33

32:                                               ; preds = %28, %24
  br label %20

33:                                               ; preds = %28
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %35 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  %36 = call i64 @AxGetTableHeader(%struct._IO_FILE* %34, i8* %35)
  store i64 %36, i64* %5, align 8
  %37 = load i64, i64* %5, align 8
  %38 = icmp ult i64 %37, 16
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  br label %20

40:                                               ; preds = %33
  %41 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %42 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %41, i32 0, i32 0
  %43 = getelementptr inbounds [4 x i8], [4 x i8]* %42, i32 0, i32 0
  %44 = call i32 @strncmp(i8* %43, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 8) #6
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %52, label %46

46:                                               ; preds = %40
  %47 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i64 0, i64 9
  call void @AxCheckAscii(i8* %47, i32 6)
  %48 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i64 0, i64 9
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* %48)
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %20

52:                                               ; preds = %40
  %53 = load i64, i64* %5, align 8
  %54 = icmp ult i64 %53, 36
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  br label %20

56:                                               ; preds = %52
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %7, align 4
  %59 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %60 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %59, i32 0, i32 0
  %61 = getelementptr inbounds [4 x i8], [4 x i8]* %60, i32 0, i32 0
  %62 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %63 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 1
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8* %61, i32 %64)
  %66 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %67 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %66, i32 0, i32 0
  %68 = getelementptr inbounds [4 x i8], [4 x i8]* %67, i32 0, i32 0
  %69 = bitcast i8* %68 to i32*
  %70 = load i32, i32* %69, align 4
  %71 = load i32, i32* bitcast ([5 x i8]* @.str.14 to i32*), align 4
  %72 = icmp eq i32 %70, %71
  br i1 %72, label %73, label %75

73:                                               ; preds = %56
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  br label %20

75:                                               ; preds = %56
  %76 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %77 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %76, i32 0, i32 4
  %78 = getelementptr inbounds [6 x i8], [6 x i8]* %77, i32 0, i32 0
  call void @AxCheckAscii(i8* %78, i32 6)
  %79 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %80 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %79, i32 0, i32 5
  %81 = getelementptr inbounds [8 x i8], [8 x i8]* %80, i32 0, i32 0
  call void @AxCheckAscii(i8* %81, i32 8)
  %82 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %83 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %82, i32 0, i32 7
  %84 = getelementptr inbounds [4 x i8], [4 x i8]* %83, i32 0, i32 0
  call void @AxCheckAscii(i8* %84, i32 4)
  %85 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %86 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %85, i32 0, i32 2
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %90 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %89, i32 0, i32 4
  %91 = getelementptr inbounds [6 x i8], [6 x i8]* %90, i32 0, i32 0
  %92 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %93 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %92, i32 0, i32 5
  %94 = getelementptr inbounds [8 x i8], [8 x i8]* %93, i32 0, i32 0
  %95 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %96 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %95, i32 0, i32 6
  %97 = load i32, i32* %96, align 1
  %98 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %99 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %98, i32 0, i32 7
  %100 = getelementptr inbounds [4 x i8], [4 x i8]* %99, i32 0, i32 0
  %101 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %102 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %101, i32 0, i32 8
  %103 = load i32, i32* %102, align 1
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.16, i32 0, i32 0), i32 %88, i8* %91, i8* %94, i32 %97, i8* %100, i32 %103)
  br label %20

105:                                              ; preds = %20
  %106 = load i32, i32* %7, align 4
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), i32 %106)
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %109 = call i32 @fclose(%struct._IO_FILE* %108)
  store i32 0, i32* %2, align 4
  br label %110

110:                                              ; preds = %105, %15
  %111 = load i32, i32* %2, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @AxGetTableHeader(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %31, %2
  %10 = load i32, i32* %8, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %34

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @HeaderBuffer, i32 0, i32 0), i32 256, %struct._IO_FILE* %13)
  %15 = icmp ne i8* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = load i64, i64* %7, align 8
  store i64 %17, i64* %3, align 8
  br label %36

18:                                               ; preds = %12
  %19 = load i8*, i8** %5, align 8
  %20 = call i64 @AxConvertLine(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @HeaderBuffer, i32 0, i32 0), i8* %19)
  store i64 %20, i64* %6, align 8
  %21 = load i64, i64* %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = add i64 %22, %21
  store i64 %23, i64* %7, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 16
  store i8* %25, i8** %5, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ne i64 %26, 16
  br i1 %27, label %28, label %30

28:                                               ; preds = %18
  %29 = load i64, i64* %7, align 8
  store i64 %29, i64* %3, align 8
  br label %36

30:                                               ; preds = %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %9

34:                                               ; preds = %9
  %35 = load i64, i64* %7, align 8
  store i64 %35, i64* %3, align 8
  br label %36

36:                                               ; preds = %34, %28, %16
  %37 = load i64, i64* %3, align 8
  ret i64 %37
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AxCheckAscii(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %38, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %41

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %17, label %32

17:                                               ; preds = %10
  %18 = call i16** @__ctype_b_loc() #9
  %19 = load i16*, i16** %18, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i16, i16* %19, i64 %26
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = and i32 %29, 16384
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %37, label %32

32:                                               ; preds = %17, %10
  %33 = load i8*, i8** %3, align 8
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  store i8 32, i8* %36, align 1
  br label %37

37:                                               ; preds = %32, %17
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %5, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %6

41:                                               ; preds = %6
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
