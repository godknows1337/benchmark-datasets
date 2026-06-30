; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23833.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@ffi_type_float = external global %struct._ffi_type, align 8
@.str = private unnamed_addr constant [11 x i8] c"res: %.6f\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%g: %g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ffi_closure*, align 8
  %5 = alloca [2 x %struct._ffi_type*], align 16
  %6 = alloca float, align 4
  store i32 0, i32* %1, align 4
  %7 = call i8* @ffi_closure_alloc(i64 40, i8** %3)
  %8 = bitcast i8* %7 to %struct.ffi_closure*
  store %struct.ffi_closure* %8, %struct.ffi_closure** %4, align 8
  %9 = getelementptr inbounds [2 x %struct._ffi_type*], [2 x %struct._ffi_type*]* %5, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_float, %struct._ffi_type** %9, align 16
  %10 = getelementptr inbounds [2 x %struct._ffi_type*], [2 x %struct._ffi_type*]* %5, i64 0, i64 1
  store %struct._ffi_type* null, %struct._ffi_type** %10, align 8
  %11 = getelementptr inbounds [2 x %struct._ffi_type*], [2 x %struct._ffi_type*]* %5, i32 0, i32 0
  %12 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 1, %struct._ffi_type* @ffi_type_float, %struct._ffi_type** %11)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %16, label %14

14:                                               ; preds = %0
  call void @abort() #3
  unreachable

15:                                               ; No predecessors!
  br label %17

16:                                               ; preds = %0
  br label %17

17:                                               ; preds = %16, %15
  %18 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %18, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_ret_float_fn, i8* null, i8* %19)
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %24, label %22

22:                                               ; preds = %17
  call void @abort() #3
  unreachable

23:                                               ; No predecessors!
  br label %25

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24, %23
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to float (float)*
  %28 = call float %27(float 0xC0A0943D80000000)
  store float %28, float* %6, align 4
  %29 = load float, float* %6, align 4
  %30 = fpext float %29 to double
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), double %30)
  call void @exit(i32 0) #3
  unreachable

32:                                               ; No predecessors!
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

declare i8* @ffi_closure_alloc(i64, i8**) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @ffi_prep_closure_loc(%struct.ffi_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cls_ret_float_fn(%struct.ffi_cif* %0, i8* %1, i8** %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_cif*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8**, i8*** %7, align 8
  %10 = getelementptr inbounds i8*, i8** %9, i64 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to float*
  %13 = load float, float* %12, align 4
  %14 = load i8*, i8** %6, align 8
  %15 = bitcast i8* %14 to float*
  store float %13, float* %15, align 4
  %16 = load i8**, i8*** %7, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to float*
  %20 = load float, float* %19, align 4
  %21 = fpext float %20 to double
  %22 = load i8*, i8** %6, align 8
  %23 = bitcast i8* %22 to float*
  %24 = load float, float* %23, align 4
  %25 = fpext float %24 to double
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), double %21, double %25)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
