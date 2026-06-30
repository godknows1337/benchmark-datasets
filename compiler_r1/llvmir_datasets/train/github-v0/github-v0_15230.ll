; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15230.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_args_t = type { [4096 x double], [4096 x double], [4096 x double] }

@INPUT_SIZE = global i32 98304, align 4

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
  %8 = getelementptr inbounds [4096 x double], [4096 x double]* %7, i32 0, i32 0
  %9 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %10 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %9, i32 0, i32 1
  %11 = getelementptr inbounds [4096 x double], [4096 x double]* %10, i32 0, i32 0
  %12 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %13 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %12, i32 0, i32 2
  %14 = getelementptr inbounds [4096 x double], [4096 x double]* %13, i32 0, i32 0
  call void @bbgemm(double* %8, double* %11, double* %14)
  ret void
}

declare void @bbgemm(double*, double*, double*) #1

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
  %10 = load i8*, i8** %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 98304, i1 false)
  %11 = load i32, i32* %3, align 4
  %12 = call i8* @readfile(i32 %11)
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @find_section_start(i8* %13, i32 1)
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %17 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %16, i32 0, i32 0
  %18 = getelementptr inbounds [4096 x double], [4096 x double]* %17, i32 0, i32 0
  %19 = call i32 @parse_double_array(i8* %15, double* %18, i32 4096)
  %20 = load i8*, i8** %6, align 8
  %21 = call i8* @find_section_start(i8* %20, i32 2)
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %24 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %23, i32 0, i32 1
  %25 = getelementptr inbounds [4096 x double], [4096 x double]* %24, i32 0, i32 0
  %26 = call i32 @parse_double_array(i8* %22, double* %25, i32 4096)
  %27 = load i8*, i8** %6, align 8
  call void @free(i8* %27) #4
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
  %13 = getelementptr inbounds [4096 x double], [4096 x double]* %12, i32 0, i32 0
  %14 = call i32 @write_double_array(i32 %10, double* %13, i32 4096)
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @write_section_header(i32 %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %19 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %18, i32 0, i32 1
  %20 = getelementptr inbounds [4096 x double], [4096 x double]* %19, i32 0, i32 0
  %21 = call i32 @write_double_array(i32 %17, double* %20, i32 4096)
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
  %10 = load i32, i32* %3, align 4
  %11 = call i8* @readfile(i32 %10)
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* @find_section_start(i8* %12, i32 1)
  store i8* %13, i8** %7, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %16 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %15, i32 0, i32 2
  %17 = getelementptr inbounds [4096 x double], [4096 x double]* %16, i32 0, i32 0
  %18 = call i32 @parse_double_array(i8* %14, double* %17, i32 4096)
  %19 = load i8*, i8** %6, align 8
  call void @free(i8* %19) #4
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
  %12 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %11, i32 0, i32 2
  %13 = getelementptr inbounds [4096 x double], [4096 x double]* %12, i32 0, i32 0
  %14 = call i32 @write_double_array(i32 %10, double* %13, i32 4096)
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
  %9 = alloca i32, align 4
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

15:                                               ; preds = %56, %2
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 64
  br i1 %17, label %18, label %59

18:                                               ; preds = %15
  store i32 0, i32* %9, align 4
  br label %19

19:                                               ; preds = %52, %18
  %20 = load i32, i32* %9, align 4
  %21 = icmp slt i32 %20, 64
  br i1 %21, label %22, label %55

22:                                               ; preds = %19
  %23 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %24 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %23, i32 0, i32 2
  %25 = load i32, i32* %8, align 4
  %26 = mul nsw i32 %25, 64
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %26, %27
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4096 x double], [4096 x double]* %24, i64 0, i64 %29
  %31 = load double, double* %30, align 8
  %32 = load %struct.bench_args_t*, %struct.bench_args_t** %6, align 8
  %33 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %32, i32 0, i32 2
  %34 = load i32, i32* %8, align 4
  %35 = mul nsw i32 %34, 64
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %35, %36
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4096 x double], [4096 x double]* %33, i64 0, i64 %38
  %40 = load double, double* %39, align 8
  %41 = fsub double %31, %40
  store double %41, double* %10, align 8
  %42 = load double, double* %10, align 8
  %43 = fcmp olt double %42, 0xBEB0C6F7A0B5ED8D
  br i1 %43, label %47, label %44

44:                                               ; preds = %22
  %45 = load double, double* %10, align 8
  %46 = fcmp olt double 0x3EB0C6F7A0B5ED8D, %45
  br label %47

47:                                               ; preds = %44, %22
  %48 = phi i1 [ true, %22 ], [ %46, %44 ]
  %49 = zext i1 %48 to i32
  %50 = load i32, i32* %7, align 4
  %51 = or i32 %50, %49
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %19

55:                                               ; preds = %19
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %8, align 4
  br label %15

59:                                               ; preds = %15
  %60 = load i32, i32* %7, align 4
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
