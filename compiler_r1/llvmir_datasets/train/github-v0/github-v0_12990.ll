; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12990.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.test_structure_1 = type { i8, double, i32 }

@ffi_type_uint8 = external global %struct._ffi_type, align 8
@ffi_type_double = external global %struct._ffi_type, align 8
@ffi_type_uint32 = external global %struct._ffi_type, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca [256 x %struct._ffi_type*], align 16
  %4 = alloca [256 x i8*], align 16
  %5 = alloca %struct._ffi_type, align 8
  %6 = alloca [4 x %struct._ffi_type*], align 16
  %7 = alloca %struct.test_structure_1, align 8
  %8 = alloca %struct.test_structure_1*, align 8
  store i32 0, i32* %1, align 4
  %9 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 0
  store i64 0, i64* %9, align 8
  %10 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 1
  store i16 0, i16* %10, align 8
  %11 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 2
  store i16 13, i16* %11, align 2
  %12 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i32 0, i32 0
  %13 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %5, i32 0, i32 3
  store %struct._ffi_type** %12, %struct._ffi_type*** %13, align 8
  %14 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %14, align 16
  %15 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %15, align 8
  %16 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_uint32, %struct._ffi_type** %16, align 16
  %17 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* null, %struct._ffi_type** %17, align 8
  %18 = call noalias i8* @malloc(i64 24) #5
  %19 = bitcast i8* %18 to %struct.test_structure_1*
  store %struct.test_structure_1* %19, %struct.test_structure_1** %8, align 8
  %20 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 0
  store %struct._ffi_type* %5, %struct._ffi_type** %20, align 16
  %21 = bitcast %struct.test_structure_1* %7 to i8*
  %22 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 0
  store i8* %21, i8** %22, align 16
  %23 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i32 0, i32 0
  %24 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 1, %struct._ffi_type* %5, %struct._ffi_type** %23)
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %0
  call void @abort() #6
  unreachable

27:                                               ; No predecessors!
  br label %29

28:                                               ; preds = %0
  br label %29

29:                                               ; preds = %28, %27
  %30 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %7, i32 0, i32 0
  store i8 1, i8* %30, align 8
  %31 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %7, i32 0, i32 1
  store double 3.141590e+00, double* %31, align 8
  %32 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %7, i32 0, i32 2
  store i32 555, i32* %32, align 8
  %33 = load %struct.test_structure_1*, %struct.test_structure_1** %8, align 8
  %34 = bitcast %struct.test_structure_1* %33 to i8*
  %35 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (void (%struct.test_structure_1*, %struct.test_structure_1*)* @struct1 to void ()*), i8* %34, i8** %35)
  %36 = load %struct.test_structure_1*, %struct.test_structure_1** %8, align 8
  %37 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 556
  br i1 %39, label %42, label %40

40:                                               ; preds = %29
  call void @abort() #6
  unreachable

41:                                               ; No predecessors!
  br label %43

42:                                               ; preds = %29
  br label %43

43:                                               ; preds = %42, %41
  %44 = load %struct.test_structure_1*, %struct.test_structure_1** %8, align 8
  %45 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %44, i32 0, i32 1
  %46 = load double, double* %45, align 8
  %47 = fcmp oeq double %46, 2.141590e+00
  br i1 %47, label %50, label %48

48:                                               ; preds = %43
  call void @abort() #6
  unreachable

49:                                               ; No predecessors!
  br label %51

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %50, %49
  %52 = load %struct.test_structure_1*, %struct.test_structure_1** %8, align 8
  %53 = bitcast %struct.test_structure_1* %52 to i8*
  call void @free(i8* %53) #5
  call void @exit(i32 0) #6
  unreachable

54:                                               ; No predecessors!
  %55 = load i32, i32* %1, align 4
  ret i32 %55
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @struct1(%struct.test_structure_1* noalias sret %0, %struct.test_structure_1* byval(%struct.test_structure_1) align 8 %1) #0 {
  %3 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %1, i32 0, i32 0
  %4 = load i8, i8* %3, align 8
  %5 = add i8 %4, 1
  store i8 %5, i8* %3, align 8
  %6 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %1, i32 0, i32 1
  %7 = load double, double* %6, align 8
  %8 = fadd double %7, -1.000000e+00
  store double %8, double* %6, align 8
  %9 = getelementptr inbounds %struct.test_structure_1, %struct.test_structure_1* %1, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = add i32 %10, 1
  store i32 %11, i32* %9, align 8
  %12 = bitcast %struct.test_structure_1* %0 to i8*
  %13 = bitcast %struct.test_structure_1* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 24, i1 false)
  ret void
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
