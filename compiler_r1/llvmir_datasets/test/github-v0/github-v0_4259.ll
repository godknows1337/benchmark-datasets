; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4259.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_args_t = type { [1024 x double], [1024 x double], [512 x double], [512 x double] }

@INPUT_SIZE = global i32 24576, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @run_benchmark(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bench_args_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.bench_args_t*
  store %struct.bench_args_t* %5, %struct.bench_args_t** %3, align 8
  %6 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %7 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds [1024 x double], [1024 x double]* %7, i32 0, i32 0
  %9 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %10 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %9, i32 0, i32 1
  %11 = getelementptr inbounds [1024 x double], [1024 x double]* %10, i32 0, i32 0
  %12 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %13 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %12, i32 0, i32 2
  %14 = getelementptr inbounds [512 x double], [512 x double]* %13, i32 0, i32 0
  %15 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %16 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %15, i32 0, i32 3
  %17 = getelementptr inbounds [512 x double], [512 x double]* %16, i32 0, i32 0
  call void @fft(double* %8, double* %11, double* %14, double* %17)
  ret void
}

declare void @fft(double*, double*, double*, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @input_to_data(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bench_args_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.bench_args_t*
  store %struct.bench_args_t* %9, %struct.bench_args_t** %5, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call i8* @readfile(i32 %10)
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* @find_section_start(i8* %12, i32 1)
  store i8* %13, i8** %7, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %16 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %15, i32 0, i32 0
  %17 = getelementptr inbounds [1024 x double], [1024 x double]* %16, i32 0, i32 0
  %18 = call i32 @parse_double_array(i8* %14, double* %17, i32 1024)
  %19 = load i8*, i8** %6, align 8
  %20 = call i8* @find_section_start(i8* %19, i32 2)
  store i8* %20, i8** %7, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %23 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %22, i32 0, i32 1
  %24 = getelementptr inbounds [1024 x double], [1024 x double]* %23, i32 0, i32 0
  %25 = call i32 @parse_double_array(i8* %21, double* %24, i32 1024)
  %26 = load i8*, i8** %6, align 8
  %27 = call i8* @find_section_start(i8* %26, i32 3)
  store i8* %27, i8** %7, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %30 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %29, i32 0, i32 2
  %31 = getelementptr inbounds [512 x double], [512 x double]* %30, i32 0, i32 0
  %32 = call i32 @parse_double_array(i8* %28, double* %31, i32 512)
  %33 = load i8*, i8** %6, align 8
  %34 = call i8* @find_section_start(i8* %33, i32 4)
  store i8* %34, i8** %7, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %37 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %36, i32 0, i32 3
  %38 = getelementptr inbounds [512 x double], [512 x double]* %37, i32 0, i32 0
  %39 = call i32 @parse_double_array(i8* %35, double* %38, i32 512)
  %40 = load i8*, i8** %6, align 8
  call void @free(i8* %40) #4
  ret void
}

declare i8* @readfile(i32) #1

declare i8* @find_section_start(i8*, i32) #1

declare i32 @parse_double_array(i8*, double*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @data_to_input(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bench_args_t*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.bench_args_t*
  store %struct.bench_args_t* %7, %struct.bench_args_t** %5, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call i32 @write_section_header(i32 %8)
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %12 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %11, i32 0, i32 0
  %13 = getelementptr inbounds [1024 x double], [1024 x double]* %12, i32 0, i32 0
  %14 = call i32 @write_double_array(i32 %10, double* %13, i32 1024)
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @write_section_header(i32 %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %19 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %18, i32 0, i32 1
  %20 = getelementptr inbounds [1024 x double], [1024 x double]* %19, i32 0, i32 0
  %21 = call i32 @write_double_array(i32 %17, double* %20, i32 1024)
  %22 = load i32, i32* %3, align 4
  %23 = call i32 @write_section_header(i32 %22)
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %26 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %25, i32 0, i32 2
  %27 = getelementptr inbounds [512 x double], [512 x double]* %26, i32 0, i32 0
  %28 = call i32 @write_double_array(i32 %24, double* %27, i32 512)
  %29 = load i32, i32* %3, align 4
  %30 = call i32 @write_section_header(i32 %29)
  %31 = load i32, i32* %3, align 4
  %32 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %33 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %32, i32 0, i32 3
  %34 = getelementptr inbounds [512 x double], [512 x double]* %33, i32 0, i32 0
  %35 = call i32 @write_double_array(i32 %31, double* %34, i32 512)
  ret void
}

declare i32 @write_section_header(i32) #1

declare i32 @write_double_array(i32, double*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @output_to_data(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bench_args_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.bench_args_t*
  store %struct.bench_args_t* %9, %struct.bench_args_t** %5, align 8
  %10 = load i8*, i8** %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 24576, i1 false)
  %11 = load i32, i32* %3, align 4
  %12 = call i8* @readfile(i32 %11)
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @find_section_start(i8* %13, i32 1)
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %17 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %16, i32 0, i32 0
  %18 = getelementptr inbounds [1024 x double], [1024 x double]* %17, i32 0, i32 0
  %19 = call i32 @parse_double_array(i8* %15, double* %18, i32 1024)
  %20 = load i8*, i8** %6, align 8
  %21 = call i8* @find_section_start(i8* %20, i32 2)
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %24 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %23, i32 0, i32 1
  %25 = getelementptr inbounds [1024 x double], [1024 x double]* %24, i32 0, i32 0
  %26 = call i32 @parse_double_array(i8* %22, double* %25, i32 1024)
  %27 = load i8*, i8** %6, align 8
  call void @free(i8* %27) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @data_to_output(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bench_args_t*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.bench_args_t*
  store %struct.bench_args_t* %7, %struct.bench_args_t** %5, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call i32 @write_section_header(i32 %8)
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %12 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %11, i32 0, i32 0
  %13 = getelementptr inbounds [1024 x double], [1024 x double]* %12, i32 0, i32 0
  %14 = call i32 @write_double_array(i32 %10, double* %13, i32 1024)
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @write_section_header(i32 %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %19 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %18, i32 0, i32 1
  %20 = getelementptr inbounds [1024 x double], [1024 x double]* %19, i32 0, i32 0
  %21 = call i32 @write_double_array(i32 %17, double* %20, i32 1024)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_data(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bench_args_t*, align 8
  %6 = alloca %struct.bench_args_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to %struct.bench_args_t*
  store %struct.bench_args_t* %12, %struct.bench_args_t** %5, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct.bench_args_t*
  store %struct.bench_args_t* %14, %struct.bench_args_t** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %15

15:                                               ; preds = %65, %2
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 1024
  br i1 %17, label %18, label %68

18:                                               ; preds = %15
  %19 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %20 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %19, i32 0, i32 0
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [1024 x double], [1024 x double]* %20, i64 0, i64 %22
  %24 = load double, double* %23, align 8
  %25 = load %struct.bench_args_t*, %struct.bench_args_t** %6, align 8
  %26 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %25, i32 0, i32 0
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [1024 x double], [1024 x double]* %26, i64 0, i64 %28
  %30 = load double, double* %29, align 8
  %31 = fsub double %24, %30
  store double %31, double* %9, align 8
  %32 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %33 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %32, i32 0, i32 1
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1024 x double], [1024 x double]* %33, i64 0, i64 %35
  %37 = load double, double* %36, align 8
  %38 = load %struct.bench_args_t*, %struct.bench_args_t** %6, align 8
  %39 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %38, i32 0, i32 1
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [1024 x double], [1024 x double]* %39, i64 0, i64 %41
  %43 = load double, double* %42, align 8
  %44 = fsub double %37, %43
  store double %44, double* %10, align 8
  %45 = load double, double* %9, align 8
  %46 = fcmp olt double %45, 0xBEB0C6F7A0B5ED8D
  br i1 %46, label %50, label %47

47:                                               ; preds = %18
  %48 = load double, double* %9, align 8
  %49 = fcmp olt double 0x3EB0C6F7A0B5ED8D, %48
  br label %50

50:                                               ; preds = %47, %18
  %51 = phi i1 [ true, %18 ], [ %49, %47 ]
  %52 = zext i1 %51 to i32
  %53 = load i32, i32* %7, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %7, align 4
  %55 = load double, double* %10, align 8
  %56 = fcmp olt double %55, 0xBEB0C6F7A0B5ED8D
  br i1 %56, label %60, label %57

57:                                               ; preds = %50
  %58 = load double, double* %10, align 8
  %59 = fcmp olt double 0x3EB0C6F7A0B5ED8D, %58
  br label %60

60:                                               ; preds = %57, %50
  %61 = phi i1 [ true, %50 ], [ %59, %57 ]
  %62 = zext i1 %61 to i32
  %63 = load i32, i32* %7, align 4
  %64 = or i32 %63, %62
  store i32 %64, i32* %7, align 4
  br label %65

65:                                               ; preds = %60
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %8, align 4
  br label %15

68:                                               ; preds = %15
  %69 = load i32, i32* %7, align 4
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = zext i1 %71 to i32
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
