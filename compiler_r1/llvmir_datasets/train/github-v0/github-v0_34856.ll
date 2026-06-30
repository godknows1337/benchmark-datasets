; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34856.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }

@ffi_type_uint8 = external global %struct._ffi_type, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca [256 x %struct._ffi_type*], align 16
  %4 = alloca [256 x i8*], align 16
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  %7 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %7, align 16
  %8 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 0
  store i8* %6, i8** %8, align 16
  %9 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i32 0, i32 0
  %10 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 1, %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %9)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %0
  call void @abort() #3
  unreachable

13:                                               ; No predecessors!
  br label %15

14:                                               ; preds = %0
  br label %15

15:                                               ; preds = %14, %13
  store i8 0, i8* %6, align 1
  br label %16

16:                                               ; preds = %32, %15
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp slt i32 %18, 255
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = bitcast i64* %5 to i8*
  %22 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (i8 (i8)* @return_uc to void ()*), i8* %21, i8** %22)
  %23 = load i64, i64* %5, align 8
  %24 = load i8, i8* %6, align 1
  %25 = zext i8 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp eq i64 %23, %26
  br i1 %27, label %30, label %28

28:                                               ; preds = %20
  call void @abort() #3
  unreachable

29:                                               ; No predecessors!
  br label %31

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30, %29
  br label %32

32:                                               ; preds = %31
  %33 = load i8, i8* %6, align 1
  %34 = add i8 %33, 1
  store i8 %34, i8* %6, align 1
  br label %16

35:                                               ; preds = %16
  call void @exit(i32 0) #3
  unreachable

36:                                               ; No predecessors!
  %37 = load i32, i32* %1, align 4
  ret i32 %37
}

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @return_uc(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  ret i8 %3
}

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
