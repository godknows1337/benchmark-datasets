; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.test_structure_6 = type { float, double }

@ffi_type_float = external global %struct._ffi_type, align 8
@ffi_type_double = external global %struct._ffi_type, align 8
@.str = private unnamed_addr constant [4 x i8] c"%g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca [256 x %struct._ffi_type*], align 16
  %4 = alloca [256 x i8*], align 16
  %5 = alloca %struct._ffi_type, align 8
  %6 = alloca [3 x %struct._ffi_type*], align 16
  %7 = alloca %struct.test_structure_6, align 8
  %8 = alloca %struct.test_structure_6*, align 8
  store i32 0, i32* %1, align 4
  %9 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 0
  store i64 0, i64* %9, align 8
  %10 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 1
  store i16 0, i16* %10, align 8
  %11 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 2
  store i16 13, i16* %11, align 2
  %12 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i32 0, i32 0
  %13 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 3
  store %struct._ffi_type** %12, %struct._ffi_type*** %13, align 8
  %14 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_float, %struct._ffi_type** %14, align 16
  %15 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %15, align 8
  %16 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %16, align 16
  %17 = call noalias i8* @malloc(i64 16) #5
  %18 = bitcast i8* %17 to %struct.test_structure_6*
  store %struct.test_structure_6* %18, %struct.test_structure_6** %8, align 8
  %19 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 0
  store %struct._ffi_type* %5, %struct._ffi_type** %19, align 16
  %20 = bitcast %struct.test_structure_6* %7 to i8*
  %21 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 0
  store i8* %20, i8** %21, align 16
  %22 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i32 0, i32 0
  %23 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 1, %struct._ffi_type* %5, %struct._ffi_type** %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %0
  call void @abort() #6
  unreachable

26:                                               ; No predecessors!
  br label %28

27:                                               ; preds = %0
  br label %28

28:                                               ; preds = %27, %26
  %29 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %7, i32 0, i32 0
  store float 0x4016333340000000, float* %29, align 8
  %30 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %7, i32 0, i32 1
  store double 6.660000e+00, double* %30, align 8
  %31 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %7, i32 0, i32 0
  %32 = load float, float* %31, align 8
  %33 = fpext float %32 to double
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), double %33)
  %35 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %7, i32 0, i32 1
  %36 = load double, double* %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), double %36)
  %38 = load %struct.test_structure_6*, %struct.test_structure_6** %8, align 8
  %39 = bitcast %struct.test_structure_6* %38 to i8*
  %40 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast ({ float, double } (float, double)* @struct6 to void ()*), i8* %39, i8** %40)
  %41 = load %struct.test_structure_6*, %struct.test_structure_6** %8, align 8
  %42 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %41, i32 0, i32 0
  %43 = load float, float* %42, align 8
  %44 = fcmp oeq float %43, 0x401A333340000000
  br i1 %44, label %47, label %45

45:                                               ; preds = %28
  call void @abort() #6
  unreachable

46:                                               ; No predecessors!
  br label %48

47:                                               ; preds = %28
  br label %48

48:                                               ; preds = %47, %46
  %49 = load %struct.test_structure_6*, %struct.test_structure_6** %8, align 8
  %50 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %49, i32 0, i32 1
  %51 = load double, double* %50, align 8
  %52 = fcmp oeq double %51, 7.660000e+00
  br i1 %52, label %55, label %53

53:                                               ; preds = %48
  call void @abort() #6
  unreachable

54:                                               ; No predecessors!
  br label %56

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55, %54
  %57 = load %struct.test_structure_6*, %struct.test_structure_6** %8, align 8
  %58 = bitcast %struct.test_structure_6* %57 to i8*
  call void @free(i8* %58) #5
  call void @exit(i32 0) #6
  unreachable

59:                                               ; No predecessors!
  %60 = load i32, i32* %1, align 4
  ret i32 %60
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare i32 @printf(i8*, ...) #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal { float, double } @struct6(float %0, double %1) #0 {
  %3 = alloca %struct.test_structure_6, align 8
  %4 = alloca %struct.test_structure_6, align 8
  %5 = bitcast %struct.test_structure_6* %4 to { float, double }*
  %6 = getelementptr inbounds { float, double }, { float, double }* %5, i32 0, i32 0
  store float %0, float* %6, align 8
  %7 = getelementptr inbounds { float, double }, { float, double }* %5, i32 0, i32 1
  store double %1, double* %7, align 8
  %8 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %4, i32 0, i32 0
  %9 = load float, float* %8, align 8
  %10 = fadd float %9, 1.000000e+00
  store float %10, float* %8, align 8
  %11 = getelementptr inbounds %struct.test_structure_6, %struct.test_structure_6* %4, i32 0, i32 1
  %12 = load double, double* %11, align 8
  %13 = fadd double %12, 1.000000e+00
  store double %13, double* %11, align 8
  %14 = bitcast %struct.test_structure_6* %3 to i8*
  %15 = bitcast %struct.test_structure_6* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 16, i1 false)
  %16 = bitcast %struct.test_structure_6* %3 to { float, double }*
  %17 = load { float, double }, { float, double }* %16, align 8
  ret { float, double } %17
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
