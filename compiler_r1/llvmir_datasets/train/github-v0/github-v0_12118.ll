; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12118.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.gkc_summary = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [30 x i8] c"queried: %.02f, found: %.02f\0A\00", align 1
@main.input = private unnamed_addr constant [4 x double] [double 1.200000e+01, double 6.000000e+00, double 1.000000e+01, double 1.000000e+00], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @print_query(%struct.gkc_summary* %0, double %1) #0 {
  %3 = alloca %struct.gkc_summary*, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store %struct.gkc_summary* %0, %struct.gkc_summary** %3, align 8
  store double %1, double* %4, align 8
  %6 = load %struct.gkc_summary*, %struct.gkc_summary** %3, align 8
  %7 = load double, double* %4, align 8
  %8 = call i64 @gkc_query(%struct.gkc_summary* %6, double %7)
  %9 = uitofp i64 %8 to double
  store double %9, double* %5, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load double, double* %4, align 8
  %12 = load double, double* %5, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), double %11, double %12)
  ret void
}

declare i64 @gkc_query(%struct.gkc_summary*, double) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [4 x double], align 16
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.gkc_summary*, align 8
  %6 = alloca %struct.gkc_summary*, align 8
  %7 = alloca %struct.gkc_summary*, align 8
  %8 = alloca %struct.gkc_summary*, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %10 = bitcast [4 x double]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([4 x double]* @main.input to i8*), i64 32, i1 false)
  %11 = call %struct.gkc_summary* @gkc_summary_alloc(double 1.000000e-02)
  store %struct.gkc_summary* %11, %struct.gkc_summary** %5, align 8
  %12 = load %struct.gkc_summary*, %struct.gkc_summary** %5, align 8
  call void @print_query(%struct.gkc_summary* %12, double 1.000000e-01)
  br label %13

13:                                               ; preds = %0
  %14 = call %struct.gkc_summary* @gkc_summary_alloc(double 1.000000e-02)
  store %struct.gkc_summary* %14, %struct.gkc_summary** %6, align 8
  %15 = call %struct.gkc_summary* @gkc_summary_alloc(double 1.000000e-02)
  store %struct.gkc_summary* %15, %struct.gkc_summary** %7, align 8
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %25, %13
  %17 = load i32, i32* %2, align 4
  %18 = icmp ult i32 %17, 10000
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = call i64 @random() #4
  %21 = srem i64 %20, 10000
  store i64 %21, i64* %9, align 8
  %22 = load %struct.gkc_summary*, %struct.gkc_summary** %6, align 8
  %23 = load i64, i64* %9, align 8
  %24 = sitofp i64 %23 to double
  call void @gkc_insert_value(%struct.gkc_summary* %22, double %24)
  br label %25

25:                                               ; preds = %19
  %26 = load i32, i32* %2, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %2, align 4
  br label %16

28:                                               ; preds = %16
  %29 = load %struct.gkc_summary*, %struct.gkc_summary** %6, align 8
  %30 = load %struct.gkc_summary*, %struct.gkc_summary** %7, align 8
  %31 = call %struct.gkc_summary* @gkc_combine(%struct.gkc_summary* %29, %struct.gkc_summary* %30)
  store %struct.gkc_summary* %31, %struct.gkc_summary** %8, align 8
  %32 = load %struct.gkc_summary*, %struct.gkc_summary** %6, align 8
  call void @gkc_summary_free(%struct.gkc_summary* %32)
  %33 = load %struct.gkc_summary*, %struct.gkc_summary** %7, align 8
  call void @gkc_summary_free(%struct.gkc_summary* %33)
  %34 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @gkc_print_summary(%struct.gkc_summary* %34)
  %35 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %35, double 2.000000e-02)
  %36 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %36, double 1.000000e-01)
  %37 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %37, double 2.500000e-01)
  %38 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %38, double 5.000000e-01)
  %39 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %39, double 7.500000e-01)
  %40 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %40, double 8.200000e-01)
  %41 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %41, double 8.800000e-01)
  %42 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %42, double 8.600000e-01)
  %43 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @print_query(%struct.gkc_summary* %43, double 0x3FEFAE147AE147AE)
  %44 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @gkc_sanity_check(%struct.gkc_summary* %44)
  %45 = load %struct.gkc_summary*, %struct.gkc_summary** %8, align 8
  call void @gkc_summary_free(%struct.gkc_summary* %45)
  ret i32 0
}

declare %struct.gkc_summary* @gkc_summary_alloc(double) #1

; Function Attrs: nounwind
declare i64 @random() #2

declare void @gkc_insert_value(%struct.gkc_summary*, double) #1

declare %struct.gkc_summary* @gkc_combine(%struct.gkc_summary*, %struct.gkc_summary*) #1

declare void @gkc_summary_free(%struct.gkc_summary*) #1

declare void @gkc_print_summary(%struct.gkc_summary*) #1

declare void @gkc_sanity_check(%struct.gkc_summary*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
