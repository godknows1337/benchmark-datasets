; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_args_t = type { [128 x i8], [128 x i8], [256 x i8], [256 x i8], [16641 x i32], [16641 x i8] }

@INPUT_SIZE = global i32 83976, align 4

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
  %8 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %9 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %10 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %9, i32 0, i32 1
  %11 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %12 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %13 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %12, i32 0, i32 2
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %15 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %16 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %15, i32 0, i32 3
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %18 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %19 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %18, i32 0, i32 4
  %20 = getelementptr inbounds [16641 x i32], [16641 x i32]* %19, i32 0, i32 0
  %21 = load %struct.bench_args_t*, %struct.bench_args_t** %3, align 8
  %22 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %21, i32 0, i32 5
  %23 = getelementptr inbounds [16641 x i8], [16641 x i8]* %22, i32 0, i32 0
  call void @needwun(i8* %8, i8* %11, i8* %14, i8* %17, i32* %20, i8* %23)
  ret void
}

declare void @needwun(i8*, i8*, i8*, i8*, i32*, i8*) #1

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
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 83976, i1 false)
  %11 = load i32, i32* %3, align 4
  %12 = call i8* @readfile(i32 %11)
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @find_section_start(i8* %13, i32 1)
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %17 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %16, i32 0, i32 0
  %18 = getelementptr inbounds [128 x i8], [128 x i8]* %17, i32 0, i32 0
  %19 = call i32 @parse_string(i8* %15, i8* %18, i32 128)
  %20 = load i8*, i8** %6, align 8
  %21 = call i8* @find_section_start(i8* %20, i32 2)
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %24 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %23, i32 0, i32 1
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %24, i32 0, i32 0
  %26 = call i32 @parse_string(i8* %22, i8* %25, i32 128)
  %27 = load i8*, i8** %6, align 8
  call void @free(i8* %27) #5
  ret void
}

declare i8* @readfile(i32) #1

declare i8* @find_section_start(i8*, i32) #1

declare i32 @parse_string(i8*, i8*, i32) #1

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
  %13 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i32 0, i32 0
  %14 = call i32 @write_string(i32 %10, i8* %13, i32 128)
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @write_section_header(i32 %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %19 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %18, i32 0, i32 1
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %19, i32 0, i32 0
  %21 = call i32 @write_string(i32 %17, i8* %20, i32 128)
  %22 = load i32, i32* %3, align 4
  %23 = call i32 @write_section_header(i32 %22)
  ret void
}

declare i32 @write_section_header(i32) #1

declare i32 @write_string(i32, i8*, i32) #1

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
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 83976, i1 false)
  %11 = load i32, i32* %3, align 4
  %12 = call i8* @readfile(i32 %11)
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @find_section_start(i8* %13, i32 1)
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %17 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %16, i32 0, i32 2
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  %19 = call i32 @parse_string(i8* %15, i8* %18, i32 256)
  %20 = load i8*, i8** %6, align 8
  %21 = call i8* @find_section_start(i8* %20, i32 2)
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %24 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %23, i32 0, i32 3
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %24, i32 0, i32 0
  %26 = call i32 @parse_string(i8* %22, i8* %25, i32 256)
  %27 = load i8*, i8** %6, align 8
  call void @free(i8* %27) #5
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
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %14 = call i32 @write_string(i32 %10, i8* %13, i32 256)
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @write_section_header(i32 %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %19 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %18, i32 0, i32 3
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %19, i32 0, i32 0
  %21 = call i32 @write_string(i32 %17, i8* %20, i32 256)
  %22 = load i32, i32* %3, align 4
  %23 = call i32 @write_section_header(i32 %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_data(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bench_args_t*, align 8
  %6 = alloca %struct.bench_args_t*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.bench_args_t*
  store %struct.bench_args_t* %9, %struct.bench_args_t** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.bench_args_t*
  store %struct.bench_args_t* %11, %struct.bench_args_t** %6, align 8
  store i32 0, i32* %7, align 4
  %12 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %13 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %12, i32 0, i32 2
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %15 = load %struct.bench_args_t*, %struct.bench_args_t** %6, align 8
  %16 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %15, i32 0, i32 2
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %18 = call i32 @memcmp(i8* %14, i8* %17, i64 256) #6
  %19 = load i32, i32* %7, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %7, align 4
  %21 = load %struct.bench_args_t*, %struct.bench_args_t** %5, align 8
  %22 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %21, i32 0, i32 3
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %22, i32 0, i32 0
  %24 = load %struct.bench_args_t*, %struct.bench_args_t** %6, align 8
  %25 = getelementptr inbounds %struct.bench_args_t, %struct.bench_args_t* %24, i32 0, i32 3
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %25, i32 0, i32 0
  %27 = call i32 @memcmp(i8* %23, i8* %26, i64 256) #6
  %28 = load i32, i32* %7, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  ret i32 %33
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
