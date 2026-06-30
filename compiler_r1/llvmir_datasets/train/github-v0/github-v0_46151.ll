; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46151.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.v7 = type opaque

@.str = private unnamed_addr constant [9 x i8] c"MY_CONST\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"myMethod\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"MyThing\00", align 1
@.str.3 = private unnamed_addr constant [216 x i8] c"      print('MyThing.MY_CONST = ', MyThing.MY_CONST);       var t = new MyThing(456);       print('t.MY_CONST = ', t.MY_CONST);       print('t.myMethod = ', t.myMethod);       print('t.myMethod() = ', t.myMethod());\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [16 x i8] c"exec error: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"__arg\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @v7_example() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.v7*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %6 = call %struct.v7* @v7_create()
  store %struct.v7* %6, %struct.v7** %2, align 8
  %7 = load %struct.v7*, %struct.v7** %2, align 8
  %8 = call i64 @v7_mk_object(%struct.v7* %7)
  store i64 %8, i64* %4, align 8
  %9 = load %struct.v7*, %struct.v7** %2, align 8
  %10 = load i64, i64* %4, align 8
  %11 = call i64 @v7_mk_function_with_proto(%struct.v7* %9, i32 (%struct.v7*, i64*)* @MyThing_ctor, i64 %10)
  store i64 %11, i64* %3, align 8
  %12 = load %struct.v7*, %struct.v7** %2, align 8
  %13 = load i64, i64* %3, align 8
  %14 = load %struct.v7*, %struct.v7** %2, align 8
  %15 = call i64 @v7_mk_number(%struct.v7* %14, double 1.230000e+02)
  %16 = call i32 @v7_def(%struct.v7* %12, i64 %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i64 -1, i64 327685, i64 %15)
  %17 = load %struct.v7*, %struct.v7** %2, align 8
  %18 = load i64, i64* %4, align 8
  %19 = call i32 @v7_set_method(%struct.v7* %17, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.v7*, i64*)* @MyThing_myMethod)
  %20 = load %struct.v7*, %struct.v7** %2, align 8
  %21 = load %struct.v7*, %struct.v7** %2, align 8
  %22 = call i64 @v7_get_global(%struct.v7* %21)
  %23 = load i64, i64* %3, align 8
  %24 = call i32 @v7_set(%struct.v7* %20, i64 %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 -1, i64 %23)
  %25 = load %struct.v7*, %struct.v7** %2, align 8
  %26 = call i32 @v7_exec(%struct.v7* %25, i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.3, i32 0, i32 0), i64* %5)
  store i32 %26, i32* %1, align 4
  %27 = load i32, i32* %1, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %0
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load i32, i32* %1, align 4
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32 %31)
  br label %33

33:                                               ; preds = %29, %0
  %34 = load %struct.v7*, %struct.v7** %2, align 8
  call void @v7_destroy(%struct.v7* %34)
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare %struct.v7* @v7_create() #1

declare i64 @v7_mk_object(%struct.v7*) #1

declare i64 @v7_mk_function_with_proto(%struct.v7*, i32 (%struct.v7*, i64*)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @MyThing_ctor(%struct.v7* %0, i64* %1) #0 {
  %3 = alloca %struct.v7*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.v7* %0, %struct.v7** %3, align 8
  store i64* %1, i64** %4, align 8
  %7 = load %struct.v7*, %struct.v7** %3, align 8
  %8 = call i64 @v7_get_this(%struct.v7* %7)
  store i64 %8, i64* %5, align 8
  %9 = load %struct.v7*, %struct.v7** %3, align 8
  %10 = call i64 @v7_arg(%struct.v7* %9, i64 0)
  store i64 %10, i64* %6, align 8
  %11 = load %struct.v7*, %struct.v7** %3, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @v7_def(%struct.v7* %11, i64 %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 -1, i64 131074, i64 %13)
  %15 = load i64*, i64** %4, align 8
  ret i32 0
}

declare i32 @v7_def(%struct.v7*, i64, i8*, i64, i64, i64) #1

declare i64 @v7_mk_number(%struct.v7*, double) #1

declare i32 @v7_set_method(%struct.v7*, i64, i8*, i32 (%struct.v7*, i64*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @MyThing_myMethod(%struct.v7* %0, i64* %1) #0 {
  %3 = alloca %struct.v7*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  store %struct.v7* %0, %struct.v7** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load %struct.v7*, %struct.v7** %3, align 8
  %7 = call i64 @v7_get_this(%struct.v7* %6)
  store i64 %7, i64* %5, align 8
  %8 = load %struct.v7*, %struct.v7** %3, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call i64 @v7_get(%struct.v7* %8, i64 %9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 -1)
  %11 = load i64*, i64** %4, align 8
  store i64 %10, i64* %11, align 8
  ret i32 0
}

declare i32 @v7_set(%struct.v7*, i64, i8*, i64, i64) #1

declare i64 @v7_get_global(%struct.v7*) #1

declare i32 @v7_exec(%struct.v7*, i8*, i64*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @v7_destroy(%struct.v7*) #1

declare i64 @v7_get_this(%struct.v7*) #1

declare i64 @v7_arg(%struct.v7*, i64) #1

declare i64 @v7_get(%struct.v7*, i64, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
