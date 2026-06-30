; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16019.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rsa_context = type { i32, i32, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, i32, i32, i32 (i8*)*, i8* }
%struct.mpi = type { i32, i32, i64* }

@.str = private unnamed_addr constant [28 x i8] c"usage: rsa_sign <filename>\0A\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"\0A  . Reading private key from rsa_priv.txt\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"rsa_priv.txt\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.4 = private unnamed_addr constant [74 x i8] c" failed\0A  ! Could not open rsa_priv.txt\0A  ! Please run rsa_genkey first\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c" failed\0A  ! mpi_read_file returned %d\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"\0A  . Generating the RSA/SHA-1 signature\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c" failed\0A  ! Could not open or read %s\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c" failed\0A  ! rsa_pkcs1_sign returned %d\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c".sig\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"wb+\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c" failed\0A  ! Could not create %s\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"%02X%s\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"\0A  . Done (created \22%s\22)\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rsa_context, align 8
  %10 = alloca [20 x i8], align 16
  %11 = alloca [512 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %7, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 2
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  br label %146

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %19 = call i32 @fflush(%struct._IO_FILE* %18)
  %20 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %6, align 8
  %21 = icmp eq %struct._IO_FILE* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  store i32 1, i32* %7, align 4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.4, i32 0, i32 0))
  br label %146

24:                                               ; preds = %16
  call void @rsa_init(%struct.rsa_context* %9, i32 0, i32 0, i32 (i8*)* null, i8* null)
  %25 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 2
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %27 = call i32 @mpi_read_file(%struct.mpi* %25, i32 16, %struct._IO_FILE* %26)
  store i32 %27, i32* %7, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %64, label %29

29:                                               ; preds = %24
  %30 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 3
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %32 = call i32 @mpi_read_file(%struct.mpi* %30, i32 16, %struct._IO_FILE* %31)
  store i32 %32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %64, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 4
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i32 @mpi_read_file(%struct.mpi* %35, i32 16, %struct._IO_FILE* %36)
  store i32 %37, i32* %7, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %64, label %39

39:                                               ; preds = %34
  %40 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 5
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %42 = call i32 @mpi_read_file(%struct.mpi* %40, i32 16, %struct._IO_FILE* %41)
  store i32 %42, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %64, label %44

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 6
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %47 = call i32 @mpi_read_file(%struct.mpi* %45, i32 16, %struct._IO_FILE* %46)
  store i32 %47, i32* %7, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %64, label %49

49:                                               ; preds = %44
  %50 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 7
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %52 = call i32 @mpi_read_file(%struct.mpi* %50, i32 16, %struct._IO_FILE* %51)
  store i32 %52, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %64, label %54

54:                                               ; preds = %49
  %55 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 8
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %57 = call i32 @mpi_read_file(%struct.mpi* %55, i32 16, %struct._IO_FILE* %56)
  store i32 %57, i32* %7, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %64, label %59

59:                                               ; preds = %54
  %60 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 9
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %62 = call i32 @mpi_read_file(%struct.mpi* %60, i32 16, %struct._IO_FILE* %61)
  store i32 %62, i32* %7, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %67

64:                                               ; preds = %59, %54, %49, %44, %39, %34, %29, %24
  %65 = load i32, i32* %7, align 4
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i32 %65)
  br label %146

67:                                               ; preds = %59
  %68 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 2
  %69 = call i32 @mpi_msb(%struct.mpi* %68)
  %70 = add nsw i32 %69, 7
  %71 = ashr i32 %70, 3
  %72 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 1
  store i32 %71, i32* %72, align 4
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %74 = call i32 @fclose(%struct._IO_FILE* %73)
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %77 = call i32 @fflush(%struct._IO_FILE* %76)
  %78 = load i8**, i8*** %5, align 8
  %79 = getelementptr inbounds i8*, i8** %78, i64 1
  %80 = load i8*, i8** %79, align 8
  %81 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %82 = call i32 @sha1_file(i8* %80, i8* %81)
  store i32 %82, i32* %7, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %67
  %85 = load i8**, i8*** %5, align 8
  %86 = getelementptr inbounds i8*, i8** %85, i64 1
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i8* %87)
  br label %146

89:                                               ; preds = %67
  %90 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %91 = getelementptr inbounds [512 x i8], [512 x i8]* %11, i32 0, i32 0
  %92 = call i32 @rsa_pkcs1_sign(%struct.rsa_context* %9, i32 1, i32 5, i32 20, i8* %90, i8* %91)
  store i32 %92, i32* %7, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %97

94:                                               ; preds = %89
  %95 = load i32, i32* %7, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i32 %95)
  br label %146

97:                                               ; preds = %89
  %98 = load i8**, i8*** %5, align 8
  %99 = getelementptr inbounds i8*, i8** %98, i64 1
  %100 = load i8*, i8** %99, align 8
  %101 = load i8**, i8*** %5, align 8
  %102 = getelementptr inbounds i8*, i8** %101, i64 1
  %103 = load i8*, i8** %102, align 8
  %104 = call i64 @strlen(i8* %103) #4
  %105 = getelementptr inbounds i8, i8* %100, i64 %104
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %105, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 5, i1 false)
  %106 = load i8**, i8*** %5, align 8
  %107 = getelementptr inbounds i8*, i8** %106, i64 1
  %108 = load i8*, i8** %107, align 8
  %109 = call %struct._IO_FILE* @fopen(i8* %108, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %109, %struct._IO_FILE** %6, align 8
  %110 = icmp eq %struct._IO_FILE* %109, null
  br i1 %110, label %111, label %116

111:                                              ; preds = %97
  store i32 1, i32* %7, align 4
  %112 = load i8**, i8*** %5, align 8
  %113 = getelementptr inbounds i8*, i8** %112, i64 1
  %114 = load i8*, i8** %113, align 8
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* %114)
  br label %146

116:                                              ; preds = %97
  store i32 0, i32* %8, align 4
  br label %117

117:                                              ; preds = %136, %116
  %118 = load i32, i32* %8, align 4
  %119 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %9, i32 0, i32 1
  %120 = load i32, i32* %119, align 4
  %121 = icmp slt i32 %118, %120
  br i1 %121, label %122, label %139

122:                                              ; preds = %117
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %124 = load i32, i32* %8, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [512 x i8], [512 x i8]* %11, i64 0, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, 1
  %131 = srem i32 %130, 16
  %132 = icmp eq i32 %131, 0
  %133 = zext i1 %132 to i64
  %134 = select i1 %132, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0)
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %123, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i32 %128, i8* %134)
  br label %136

136:                                              ; preds = %122
  %137 = load i32, i32* %8, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %8, align 4
  br label %117

139:                                              ; preds = %117
  %140 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %141 = call i32 @fclose(%struct._IO_FILE* %140)
  %142 = load i8**, i8*** %5, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 1
  %144 = load i8*, i8** %143, align 8
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0), i8* %144)
  br label %146

146:                                              ; preds = %139, %111, %94, %84, %64, %22, %14
  %147 = load i32, i32* %7, align 4
  ret i32 %147
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @rsa_init(%struct.rsa_context*, i32, i32, i32 (i8*)*, i8*) #1

declare i32 @mpi_read_file(%struct.mpi*, i32, %struct._IO_FILE*) #1

declare i32 @mpi_msb(%struct.mpi*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @sha1_file(i8*, i8*) #1

declare i32 @rsa_pkcs1_sign(%struct.rsa_context*, i32, i32, i32, i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
