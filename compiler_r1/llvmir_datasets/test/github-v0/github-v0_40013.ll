; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40013.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [17 x i8] c"PQCkemKAT_%d.req\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Couldn't open <%s> for write\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"PQCkemKAT_%d.rsp\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"count = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"seed = \00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"pk =\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"sk =\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"ct =\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"ss =\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"Couldn't open <%s> for read\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"# %s\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"HILA5\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"count = \00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"ERROR: unable to read 'seed' from <%s>\0A\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"crypto_kem_keypair returned <%d>\0A\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"pk = \00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"sk = \00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"crypto_kem_enc returned <%d>\0A\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"ct = \00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"ss = \00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"crypto_kem_dec returned <%d>\0A\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c"crypto_kem_dec returned bad 'ss' value\0A\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"00\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = alloca [32 x i8], align 16
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca [48 x i8], align 16
  %7 = alloca [48 x i8], align 16
  %8 = alloca [2012 x i8], align 16
  %9 = alloca [32 x i8], align 16
  %10 = alloca [32 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [1824 x i8], align 16
  %14 = alloca [1824 x i8], align 16
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 1824) #6
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %21 = call %struct._IO_FILE* @fopen(i8* %20, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** %4, align 8
  %22 = icmp eq %struct._IO_FILE* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %0
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %24)
  store i32 -1, i32* %1, align 4
  br label %161

26:                                               ; preds = %0
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %28 = call i32 (i8*, i8*, ...) @sprintf(i8* %27, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 1824) #6
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %30 = call %struct._IO_FILE* @fopen(i8* %29, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %30, %struct._IO_FILE** %5, align 8
  %31 = icmp eq %struct._IO_FILE* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %26
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %33)
  store i32 -1, i32* %1, align 4
  br label %161

35:                                               ; preds = %26
  store i32 0, i32* %16, align 4
  br label %36

36:                                               ; preds = %45, %35
  %37 = load i32, i32* %16, align 4
  %38 = icmp slt i32 %37, 48
  br i1 %38, label %39, label %48

39:                                               ; preds = %36
  %40 = load i32, i32* %16, align 4
  %41 = trunc i32 %40 to i8
  %42 = load i32, i32* %16, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i64 0, i64 %43
  store i8 %41, i8* %44, align 1
  br label %45

45:                                               ; preds = %39
  %46 = load i32, i32* %16, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %16, align 4
  br label %36

48:                                               ; preds = %36
  %49 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  %50 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @randombytes_init to i32 (i8*, i8*, i32, ...)*)(i8* %49, i8* null, i32 256)
  store i32 0, i32* %17, align 4
  br label %51

51:                                               ; preds = %70, %48
  %52 = load i32, i32* %17, align 4
  %53 = icmp slt i32 %52, 100
  br i1 %53, label %54, label %73

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %56 = load i32, i32* %17, align 4
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %56)
  %58 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  %59 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @randombytes to i32 (i8*, i32, ...)*)(i8* %58, i32 48)
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %61 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  call void @fprintBstr(%struct._IO_FILE* %60, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* %61, i64 48)
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  br label %70

70:                                               ; preds = %54
  %71 = load i32, i32* %17, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %17, align 4
  br label %51

73:                                               ; preds = %51
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %75 = call i32 @fclose(%struct._IO_FILE* %74)
  %76 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %77 = call %struct._IO_FILE* @fopen(i8* %76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %77, %struct._IO_FILE** %4, align 8
  %78 = icmp eq %struct._IO_FILE* %77, null
  br i1 %78, label %79, label %82

79:                                               ; preds = %73
  %80 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), i8* %80)
  store i32 -1, i32* %1, align 4
  br label %161

82:                                               ; preds = %73
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  br label %85

85:                                               ; preds = %152, %82
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %87 = call i32 @FindMarker(%struct._IO_FILE* %86, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0))
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %85
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i32* %11)
  br label %93

92:                                               ; preds = %85
  store i32 1, i32* %12, align 4
  br label %156

93:                                               ; preds = %89
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %95 = load i32, i32* %11, align 4
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %95)
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %98 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  %99 = call i32 @ReadHex(%struct._IO_FILE* %97, i8* %98, i32 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %104, label %101

101:                                              ; preds = %93
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), i8* %102)
  store i32 -3, i32* %1, align 4
  br label %161

104:                                              ; preds = %93
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %106 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  call void @fprintBstr(%struct._IO_FILE* %105, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* %106, i64 48)
  %107 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  %108 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @randombytes_init to i32 (i8*, i8*, i32, ...)*)(i8* %107, i8* null, i32 256)
  %109 = getelementptr inbounds [1824 x i8], [1824 x i8]* %13, i32 0, i32 0
  %110 = getelementptr inbounds [1824 x i8], [1824 x i8]* %14, i32 0, i32 0
  %111 = call i32 @crypto_kem_keypair(i8* %109, i8* %110)
  store i32 %111, i32* %15, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %104
  %114 = load i32, i32* %15, align 4
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i32 %114)
  store i32 -4, i32* %1, align 4
  br label %161

116:                                              ; preds = %104
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %118 = getelementptr inbounds [1824 x i8], [1824 x i8]* %13, i32 0, i32 0
  call void @fprintBstr(%struct._IO_FILE* %117, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* %118, i64 1824)
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %120 = getelementptr inbounds [1824 x i8], [1824 x i8]* %14, i32 0, i32 0
  call void @fprintBstr(%struct._IO_FILE* %119, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* %120, i64 1824)
  %121 = getelementptr inbounds [2012 x i8], [2012 x i8]* %8, i32 0, i32 0
  %122 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %123 = getelementptr inbounds [1824 x i8], [1824 x i8]* %13, i32 0, i32 0
  %124 = call i32 @crypto_kem_enc(i8* %121, i8* %122, i8* %123)
  store i32 %124, i32* %15, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %116
  %127 = load i32, i32* %15, align 4
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0), i32 %127)
  store i32 -4, i32* %1, align 4
  br label %161

129:                                              ; preds = %116
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %131 = getelementptr inbounds [2012 x i8], [2012 x i8]* %8, i32 0, i32 0
  call void @fprintBstr(%struct._IO_FILE* %130, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* %131, i64 2012)
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %133 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  call void @fprintBstr(%struct._IO_FILE* %132, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* %133, i64 32)
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %134, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  %136 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %137 = getelementptr inbounds [2012 x i8], [2012 x i8]* %8, i32 0, i32 0
  %138 = getelementptr inbounds [1824 x i8], [1824 x i8]* %14, i32 0, i32 0
  %139 = call i32 @crypto_kem_dec(i8* %136, i8* %137, i8* %138)
  store i32 %139, i32* %15, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %144

141:                                              ; preds = %129
  %142 = load i32, i32* %15, align 4
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0), i32 %142)
  store i32 -4, i32* %1, align 4
  br label %161

144:                                              ; preds = %129
  %145 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %146 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %147 = call i32 @memcmp(i8* %145, i8* %146, i64 32) #7
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %151

149:                                              ; preds = %144
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.25, i32 0, i32 0))
  store i32 -4, i32* %1, align 4
  br label %161

151:                                              ; preds = %144
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %12, align 4
  %154 = icmp ne i32 %153, 0
  %155 = xor i1 %154, true
  br i1 %155, label %85, label %156

156:                                              ; preds = %152, %92
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %158 = call i32 @fclose(%struct._IO_FILE* %157)
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %160 = call i32 @fclose(%struct._IO_FILE* %159)
  store i32 0, i32* %1, align 4
  br label %161

161:                                              ; preds = %156, %149, %141, %126, %113, %101, %79, %32, %23
  %162 = load i32, i32* %1, align 4
  ret i32 %162
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @printf(i8*, ...) #2

declare i32 @randombytes_init(...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @randombytes(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fprintBstr(%struct._IO_FILE* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8* %11)
  store i64 0, i64* %9, align 8
  br label %13

13:                                               ; preds = %25, %4
  %14 = load i64, i64* %9, align 8
  %15 = load i64, i64* %8, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %28

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i32 %23)
  br label %25

25:                                               ; preds = %17
  %26 = load i64, i64* %9, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %9, align 8
  br label %13

28:                                               ; preds = %13
  %29 = load i64, i64* %8, align 8
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0))
  br label %34

34:                                               ; preds = %31, %28
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FindMarker(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [50 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i64 @strlen(i8* %10) #7
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp sgt i32 %13, 49
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 49, i32* %8, align 4
  br label %16

16:                                               ; preds = %15, %2
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %33, %16
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %36

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %23 = call i32 @fgetc(%struct._IO_FILE* %22)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = trunc i32 %24 to i8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %27
  store i8 %25, i8* %28, align 1
  %29 = load i32, i32* %9, align 4
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %82

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %17

36:                                               ; preds = %17
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %38
  store i8 0, i8* %39, align 1
  br label %40

40:                                               ; preds = %78, %36
  %41 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i32 0, i32 0
  %42 = load i8*, i8** %5, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sext i32 %43 to i64
  %45 = call i32 @strncmp(i8* %41, i8* %42, i64 %44) #7
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %40
  store i32 1, i32* %3, align 4
  br label %82

48:                                               ; preds = %40
  store i32 0, i32* %7, align 4
  br label %49

49:                                               ; preds = %63, %48
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %8, align 4
  %52 = sub nsw i32 %51, 1
  %53 = icmp slt i32 %50, %52
  br i1 %53, label %54, label %66

54:                                               ; preds = %49
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = load i32, i32* %7, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %61
  store i8 %59, i8* %62, align 1
  br label %63

63:                                               ; preds = %54
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %7, align 4
  br label %49

66:                                               ; preds = %49
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %68 = call i32 @fgetc(%struct._IO_FILE* %67)
  store i32 %68, i32* %9, align 4
  %69 = load i32, i32* %9, align 4
  %70 = trunc i32 %69 to i8
  %71 = load i32, i32* %8, align 4
  %72 = sub nsw i32 %71, 1
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %73
  store i8 %70, i8* %74, align 1
  %75 = load i32, i32* %9, align 4
  %76 = icmp eq i32 %75, -1
  br i1 %76, label %77, label %78

77:                                               ; preds = %66
  store i32 0, i32* %3, align 4
  br label %82

78:                                               ; preds = %66
  %79 = load i32, i32* %8, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i64 0, i64 %80
  store i8 0, i8* %81, align 1
  br label %40

82:                                               ; preds = %77, %47, %31
  %83 = load i32, i32* %3, align 4
  ret i32 %83
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ReadHex(%struct._IO_FILE* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %14 = load i32, i32* %8, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  store i8 0, i8* %18, align 1
  store i32 1, i32* %5, align 4
  br label %138

19:                                               ; preds = %4
  %20 = load i8*, i8** %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 0, i64 %22, i1 false)
  store i32 0, i32* %12, align 4
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = call i32 @FindMarker(%struct._IO_FILE* %23, i8* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %136

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %117, %49, %27
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = call i32 @fgetc(%struct._IO_FILE* %29)
  store i32 %30, i32* %11, align 4
  %31 = icmp ne i32 %30, -1
  br i1 %31, label %32, label %135

32:                                               ; preds = %28
  %33 = call i16** @__ctype_b_loc() #8
  %34 = load i16*, i16** %33, align 8
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i16, i16* %34, i64 %36
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 4096
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %51, label %42

42:                                               ; preds = %32
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %11, align 4
  %47 = icmp eq i32 %46, 10
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %135

49:                                               ; preds = %45
  br label %28

50:                                               ; preds = %42
  br label %135

51:                                               ; preds = %32
  store i32 1, i32* %12, align 4
  %52 = load i32, i32* %11, align 4
  %53 = icmp sge i32 %52, 48
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = load i32, i32* %11, align 4
  %56 = icmp sle i32 %55, 57
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i32, i32* %11, align 4
  %59 = sub nsw i32 %58, 48
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* %13, align 1
  br label %86

61:                                               ; preds = %54, %51
  %62 = load i32, i32* %11, align 4
  %63 = icmp sge i32 %62, 65
  br i1 %63, label %64, label %72

64:                                               ; preds = %61
  %65 = load i32, i32* %11, align 4
  %66 = icmp sle i32 %65, 70
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i32, i32* %11, align 4
  %69 = sub nsw i32 %68, 65
  %70 = add nsw i32 %69, 10
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %13, align 1
  br label %85

72:                                               ; preds = %64, %61
  %73 = load i32, i32* %11, align 4
  %74 = icmp sge i32 %73, 97
  br i1 %74, label %75, label %83

75:                                               ; preds = %72
  %76 = load i32, i32* %11, align 4
  %77 = icmp sle i32 %76, 102
  br i1 %77, label %78, label %83

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = sub nsw i32 %79, 97
  %81 = add nsw i32 %80, 10
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %13, align 1
  br label %84

83:                                               ; preds = %75, %72
  store i8 0, i8* %13, align 1
  br label %84

84:                                               ; preds = %83, %78
  br label %85

85:                                               ; preds = %84, %67
  br label %86

86:                                               ; preds = %85, %57
  store i32 0, i32* %10, align 4
  br label %87

87:                                               ; preds = %114, %86
  %88 = load i32, i32* %10, align 4
  %89 = load i32, i32* %8, align 4
  %90 = sub nsw i32 %89, 1
  %91 = icmp slt i32 %88, %90
  br i1 %91, label %92, label %117

92:                                               ; preds = %87
  %93 = load i8*, i8** %7, align 8
  %94 = load i32, i32* %10, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = shl i32 %98, 4
  %100 = load i8*, i8** %7, align 8
  %101 = load i32, i32* %10, align 4
  %102 = add nsw i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %100, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = ashr i32 %106, 4
  %108 = or i32 %99, %107
  %109 = trunc i32 %108 to i8
  %110 = load i8*, i8** %7, align 8
  %111 = load i32, i32* %10, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  store i8 %109, i8* %113, align 1
  br label %114

114:                                              ; preds = %92
  %115 = load i32, i32* %10, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %10, align 4
  br label %87

117:                                              ; preds = %87
  %118 = load i8*, i8** %7, align 8
  %119 = load i32, i32* %8, align 4
  %120 = sub nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8* %118, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = shl i32 %124, 4
  %126 = load i8, i8* %13, align 1
  %127 = zext i8 %126 to i32
  %128 = or i32 %125, %127
  %129 = trunc i32 %128 to i8
  %130 = load i8*, i8** %7, align 8
  %131 = load i32, i32* %8, align 4
  %132 = sub nsw i32 %131, 1
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8* %130, i64 %133
  store i8 %129, i8* %134, align 1
  br label %28

135:                                              ; preds = %50, %48, %28
  br label %137

136:                                              ; preds = %19
  store i32 0, i32* %5, align 4
  br label %138

137:                                              ; preds = %135
  store i32 1, i32* %5, align 4
  br label %138

138:                                              ; preds = %137, %136, %16
  %139 = load i32, i32* %5, align 4
  ret i32 %139
}

declare i32 @crypto_kem_keypair(i8*, i8*) #2

declare i32 @crypto_kem_enc(i8*, i8*, i8*) #2

declare i32 @crypto_kem_dec(i8*, i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @fgetc(%struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
