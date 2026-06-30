; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23939.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.exception_t = type { i8*, i8* }

@.str = private unnamed_addr constant [21 x i8] c"algorithm_get_name()\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"name was NULL.\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Advanced Encryption Standard (AES)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"Serpent\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Twofish\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Unsupported algorithm.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.exception_t* @algorithm_get_name(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.exception_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %10)
  store %struct.exception_t* %11, %struct.exception_t** %3, align 8
  br label %27

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %23 [
    i32 0, label %14
    i32 1, label %17
    i32 2, label %20
  ]

14:                                               ; preds = %12
  %15 = load i8*, i8** %5, align 8
  %16 = call i8* @strcpy(i8* %15, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0)) #3
  br label %26

17:                                               ; preds = %12
  %18 = load i8*, i8** %5, align 8
  %19 = call i8* @strcpy(i8* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0)) #3
  br label %26

20:                                               ; preds = %12
  %21 = load i8*, i8** %5, align 8
  %22 = call i8* @strcpy(i8* %21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)) #3
  br label %26

23:                                               ; preds = %12
  %24 = load i8*, i8** %6, align 8
  %25 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* %24)
  store %struct.exception_t* %25, %struct.exception_t** %3, align 8
  br label %27

26:                                               ; preds = %20, %17, %14
  store %struct.exception_t* null, %struct.exception_t** %3, align 8
  br label %27

27:                                               ; preds = %26, %23, %9
  %28 = load %struct.exception_t*, %struct.exception_t** %3, align 8
  ret %struct.exception_t* %28
}

declare %struct.exception_t* @exception_throw(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
