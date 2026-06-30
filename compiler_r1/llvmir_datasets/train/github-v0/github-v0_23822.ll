; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23822.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }

@ffi_type_sint64 = external global %struct._ffi_type, align 8
@.str = private unnamed_addr constant [15 x i8] c"res: %ld, %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca [256 x %struct._ffi_type*], align 16
  %4 = alloca [256 x i8*], align 16
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %8 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_sint64, %struct._ffi_type** %8, align 16
  %9 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_sint64, %struct._ffi_type** %9, align 8
  %10 = bitcast i64* %6 to i8*
  %11 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 0
  store i8* %10, i8** %11, align 16
  %12 = bitcast i64* %7 to i8*
  %13 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 1
  store i8* %12, i8** %13, align 8
  %14 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i32 0, i32 0
  %15 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 2, %struct._ffi_type* @ffi_type_sint64, %struct._ffi_type** %14)
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %0
  call void @abort() #3
  unreachable

18:                                               ; No predecessors!
  br label %20

19:                                               ; preds = %0
  br label %20

20:                                               ; preds = %19, %18
  store i64 1073741823, i64* %6, align 8
  store i64 1073741824, i64* %7, align 8
  %21 = bitcast i64* %5 to i8*
  %22 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (i64 (i64, i64)* @return_sl to void ()*), i8* %21, i8** %22)
  %23 = load i64, i64* %5, align 8
  %24 = load i64, i64* %6, align 8
  %25 = load i64, i64* %7, align 8
  %26 = sub i64 %24, %25
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i64 %23, i64 %26)
  call void @exit(i32 0) #3
  unreachable

28:                                               ; No predecessors!
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @return_sl(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = sub nsw i64 %5, %6
  ret i64 %7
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
