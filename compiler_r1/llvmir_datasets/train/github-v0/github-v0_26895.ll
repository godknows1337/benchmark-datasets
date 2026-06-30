; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26895.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.mpi = type { i32, i32, i64* }
%struct.havege_state = type { i32, i32, [2 x i32], [1024 x i32], [8192 x i32] }

@.str = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"\0A  . Seeding the random number generator...\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [47 x i8] c" ok\0A  . Generating the modulus, please wait...\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c" failed\0A  ! mpi_gen_prime returned %d\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c" ok\0A  . Verifying that Q = (P-1)/2 is prime...\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c" failed\0A  ! mpi_sub_int returned %d\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c" failed\0A  ! mpi_div_int returned %d\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c" failed\0A  ! mpi_is_prime returned %d\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [47 x i8] c" ok\0A  . Exporting the value in dh_prime.txt...\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"dh_prime.txt\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"wb+\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c" failed\0A  ! Could not create dh_prime.txt\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"P = \00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"G = \00", align 1
@.str.14 = private unnamed_addr constant [41 x i8] c" failed\0A  ! mpi_write_file returned %d\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c" ok\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.mpi, align 8
  %4 = alloca %struct.mpi, align 8
  %5 = alloca %struct.mpi, align 8
  %6 = alloca %struct.havege_state, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %1, align 4
  store i32 1, i32* %2, align 4
  call void @mpi_init(%struct.mpi* %3)
  call void @mpi_init(%struct.mpi* %4)
  call void @mpi_init(%struct.mpi* %5)
  %8 = call i32 @mpi_read_string(%struct.mpi* %3, i32 10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 @fflush(%struct._IO_FILE* %10)
  call void @havege_init(%struct.havege_state* %6)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  %15 = bitcast %struct.havege_state* %6 to i8*
  %16 = call i32 @mpi_gen_prime(%struct.mpi* %4, i32 1024, i32 1, i32 (i8*)* @havege_rand, i8* %15)
  store i32 %16, i32* %2, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %0
  %19 = load i32, i32* %2, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %19)
  br label %68

21:                                               ; preds = %0
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0))
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %24 = call i32 @fflush(%struct._IO_FILE* %23)
  %25 = call i32 @mpi_sub_int(%struct.mpi* %5, %struct.mpi* %4, i32 1)
  store i32 %25, i32* %2, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  %28 = load i32, i32* %2, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), i32 %28)
  br label %68

30:                                               ; preds = %21
  %31 = call i32 @mpi_div_int(%struct.mpi* %5, %struct.mpi* null, %struct.mpi* %5, i32 2)
  store i32 %31, i32* %2, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = load i32, i32* %2, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i32 %34)
  br label %68

36:                                               ; preds = %30
  %37 = bitcast %struct.havege_state* %6 to i8*
  %38 = call i32 @mpi_is_prime(%struct.mpi* %5, i32 (i8*)* @havege_rand, i8* %37)
  store i32 %38, i32* %2, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load i32, i32* %2, align 4
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0), i32 %41)
  br label %68

43:                                               ; preds = %36
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.8, i32 0, i32 0))
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %46 = call i32 @fflush(%struct._IO_FILE* %45)
  %47 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %47, %struct._IO_FILE** %7, align 8
  %48 = icmp eq %struct._IO_FILE* %47, null
  br i1 %48, label %49, label %51

49:                                               ; preds = %43
  store i32 1, i32* %2, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0))
  br label %68

51:                                               ; preds = %43
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %53 = call i32 @mpi_write_file(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), %struct.mpi* %4, i32 16, %struct._IO_FILE* %52)
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i32
  store i32 %55, i32* %2, align 4
  br i1 %54, label %61, label %56

56:                                               ; preds = %51
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %58 = call i32 @mpi_write_file(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), %struct.mpi* %3, i32 16, %struct._IO_FILE* %57)
  %59 = icmp ne i32 %58, 0
  %60 = zext i1 %59 to i32
  store i32 %60, i32* %2, align 4
  br i1 %59, label %61, label %64

61:                                               ; preds = %56, %51
  %62 = load i32, i32* %2, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.14, i32 0, i32 0), i32 %62)
  br label %68

64:                                               ; preds = %56
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %67 = call i32 @fclose(%struct._IO_FILE* %66)
  br label %68

68:                                               ; preds = %64, %61, %49, %40, %33, %27, %18
  call void @mpi_free(%struct.mpi* %5)
  call void @mpi_free(%struct.mpi* %4)
  call void @mpi_free(%struct.mpi* %3)
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

declare void @mpi_init(%struct.mpi*) #1

declare i32 @mpi_read_string(%struct.mpi*, i32, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @havege_init(%struct.havege_state*) #1

declare i32 @mpi_gen_prime(%struct.mpi*, i32, i32, i32 (i8*)*, i8*) #1

declare i32 @havege_rand(i8*) #1

declare i32 @mpi_sub_int(%struct.mpi*, %struct.mpi*, i32) #1

declare i32 @mpi_div_int(%struct.mpi*, %struct.mpi*, %struct.mpi*, i32) #1

declare i32 @mpi_is_prime(%struct.mpi*, i32 (i8*)*, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @mpi_write_file(i8*, %struct.mpi*, i32, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @mpi_free(%struct.mpi*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
