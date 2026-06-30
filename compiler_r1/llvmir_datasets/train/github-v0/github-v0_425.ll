; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rsa_context = type { i32, i64, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, i32, i32 }
%struct.mpi = type { i32, i64, i64* }
%struct.entropy_context = type { %struct.sha4_context, i32, [20 x %struct.source_state] }
%struct.sha4_context = type { [2 x i64], [8 x i64], [128 x i8], [128 x i8], [128 x i8], i32 }
%struct.source_state = type { i32 (i8*, i8*, i64, i64*)*, i8*, i64, i64 }
%struct.ctr_drbg_context = type { [16 x i8], i32, i32, i64, i32, %struct.aes_context, i32 (i8*, i8*, i64)*, i8* }
%struct.aes_context = type { i32, i32*, [68 x i32] }

@.str = private unnamed_addr constant [12 x i8] c"rsa_decrypt\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"usage: rsa_decrypt\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"\0A  . Seeding the random number generator...\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [39 x i8] c" failed\0A  ! ctr_drbg_init returned %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"\0A  . Reading private key from rsa_priv.txt\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"rsa_priv.txt\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [74 x i8] c" failed\0A  ! Could not open rsa_priv.txt\0A  ! Please run rsa_genkey first\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c" failed\0A  ! mpi_read_file returned %d\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"result-enc.txt\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"\0A  ! Could not open %s\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"\0A  ! Invalid RSA signature format\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"\0A  . Decrypting the encrypted data\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c" failed\0A  ! rsa_pkcs1_decrypt returned %d\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"\0A  . OK\0A\0A\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"The decrypted result is: '%s'\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.rsa_context, align 8
  %11 = alloca %struct.entropy_context, align 8
  %12 = alloca %struct.ctr_drbg_context, align 8
  %13 = alloca [1024 x i8], align 16
  %14 = alloca [512 x i8], align 16
  %15 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %15, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 1024, i1 false)
  store i32 1, i32* %7, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 1
  br i1 %19, label %20, label %22

20:                                               ; preds = %2
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  br label %139

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %25 = call i32 @fflush(%struct._IO_FILE* %24)
  call void @entropy_init(%struct.entropy_context* %11)
  %26 = bitcast %struct.entropy_context* %11 to i8*
  %27 = load i8*, i8** %15, align 8
  %28 = load i8*, i8** %15, align 8
  %29 = call i64 @strlen(i8* %28) #4
  %30 = call i32 @ctr_drbg_init(%struct.ctr_drbg_context* %12, i32 (i8*, i8*, i64)* @entropy_func, i8* %26, i8* %27, i64 %29)
  store i32 %30, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %22
  %33 = load i32, i32* %7, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i32 %33)
  br label %139

35:                                               ; preds = %22
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0))
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %38 = call i32 @fflush(%struct._IO_FILE* %37)
  %39 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %39, %struct._IO_FILE** %6, align 8
  %40 = icmp eq %struct._IO_FILE* %39, null
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.7, i32 0, i32 0))
  br label %139

43:                                               ; preds = %35
  call void @rsa_init(%struct.rsa_context* %10, i32 0, i32 0)
  %44 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 2
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %46 = call i32 @mpi_read_file(%struct.mpi* %44, i32 16, %struct._IO_FILE* %45)
  store i32 %46, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %83, label %48

48:                                               ; preds = %43
  %49 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 3
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = call i32 @mpi_read_file(%struct.mpi* %49, i32 16, %struct._IO_FILE* %50)
  store i32 %51, i32* %7, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %83, label %53

53:                                               ; preds = %48
  %54 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 4
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %56 = call i32 @mpi_read_file(%struct.mpi* %54, i32 16, %struct._IO_FILE* %55)
  store i32 %56, i32* %7, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %83, label %58

58:                                               ; preds = %53
  %59 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 5
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %61 = call i32 @mpi_read_file(%struct.mpi* %59, i32 16, %struct._IO_FILE* %60)
  store i32 %61, i32* %7, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %83, label %63

63:                                               ; preds = %58
  %64 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 6
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %66 = call i32 @mpi_read_file(%struct.mpi* %64, i32 16, %struct._IO_FILE* %65)
  store i32 %66, i32* %7, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %83, label %68

68:                                               ; preds = %63
  %69 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 7
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %71 = call i32 @mpi_read_file(%struct.mpi* %69, i32 16, %struct._IO_FILE* %70)
  store i32 %71, i32* %7, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %83, label %73

73:                                               ; preds = %68
  %74 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %76 = call i32 @mpi_read_file(%struct.mpi* %74, i32 16, %struct._IO_FILE* %75)
  store i32 %76, i32* %7, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %83, label %78

78:                                               ; preds = %73
  %79 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 9
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %81 = call i32 @mpi_read_file(%struct.mpi* %79, i32 16, %struct._IO_FILE* %80)
  store i32 %81, i32* %7, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %78, %73, %68, %63, %58, %53, %48, %43
  %84 = load i32, i32* %7, align 4
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i32 %84)
  br label %139

86:                                               ; preds = %78
  %87 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 2
  %88 = call i64 @mpi_msb(%struct.mpi* %87)
  %89 = add i64 %88, 7
  %90 = lshr i64 %89, 3
  %91 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 1
  store i64 %90, i64* %91, align 8
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %93 = call i32 @fclose(%struct._IO_FILE* %92)
  store i32 1, i32* %7, align 4
  %94 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %94, %struct._IO_FILE** %6, align 8
  %95 = icmp eq %struct._IO_FILE* %94, null
  br i1 %95, label %96, label %98

96:                                               ; preds = %86
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  br label %139

98:                                               ; preds = %86
  store i64 0, i64* %9, align 8
  br label %99

99:                                               ; preds = %108, %98
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32* %8)
  %102 = icmp sgt i32 %101, 0
  br i1 %102, label %103, label %106

103:                                              ; preds = %99
  %104 = load i64, i64* %9, align 8
  %105 = icmp ult i64 %104, 512
  br label %106

106:                                              ; preds = %103, %99
  %107 = phi i1 [ false, %99 ], [ %105, %103 ]
  br i1 %107, label %108, label %114

108:                                              ; preds = %106
  %109 = load i32, i32* %8, align 4
  %110 = trunc i32 %109 to i8
  %111 = load i64, i64* %9, align 8
  %112 = add i64 %111, 1
  store i64 %112, i64* %9, align 8
  %113 = getelementptr inbounds [512 x i8], [512 x i8]* %14, i64 0, i64 %111
  store i8 %110, i8* %113, align 1
  br label %99

114:                                              ; preds = %106
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %116 = call i32 @fclose(%struct._IO_FILE* %115)
  %117 = load i64, i64* %9, align 8
  %118 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %10, i32 0, i32 1
  %119 = load i64, i64* %118, align 8
  %120 = icmp ne i64 %117, %119
  br i1 %120, label %121, label %123

121:                                              ; preds = %114
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0))
  br label %139

123:                                              ; preds = %114
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0))
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %126 = call i32 @fflush(%struct._IO_FILE* %125)
  %127 = bitcast %struct.ctr_drbg_context* %12 to i8*
  %128 = getelementptr inbounds [512 x i8], [512 x i8]* %14, i32 0, i32 0
  %129 = getelementptr inbounds [1024 x i8], [1024 x i8]* %13, i32 0, i32 0
  %130 = call i32 @rsa_pkcs1_decrypt(%struct.rsa_context* %10, i32 (i8*, i8*, i64)* @ctr_drbg_random, i8* %127, i32 1, i64* %9, i8* %128, i8* %129, i64 1024)
  store i32 %130, i32* %7, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %123
  %133 = load i32, i32* %7, align 4
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 %133)
  br label %139

135:                                              ; preds = %123
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0))
  %137 = getelementptr inbounds [1024 x i8], [1024 x i8]* %13, i32 0, i32 0
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0), i8* %137)
  store i32 0, i32* %7, align 4
  br label %139

139:                                              ; preds = %135, %132, %121, %96, %83, %41, %32, %20
  %140 = load i32, i32* %7, align 4
  ret i32 %140
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @entropy_init(%struct.entropy_context*) #1

declare i32 @ctr_drbg_init(%struct.ctr_drbg_context*, i32 (i8*, i8*, i64)*, i8*, i8*, i64) #1

declare i32 @entropy_func(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @rsa_init(%struct.rsa_context*, i32, i32) #1

declare i32 @mpi_read_file(%struct.mpi*, i32, %struct._IO_FILE*) #1

declare i64 @mpi_msb(%struct.mpi*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @rsa_pkcs1_decrypt(%struct.rsa_context*, i32 (i8*, i8*, i64)*, i8*, i32, i64*, i8*, i8*, i64) #1

declare i32 @ctr_drbg_random(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
