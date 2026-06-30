; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33989.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.TCCState = type opaque

@my_program = global [263 x i8] c"int fib(int n)\0A{\0A    if (n <= 2)\0A        return 1;\0A    else\0A        return fib(n-1) + fib(n-2);\0A}\0A\0Aint foo(int n)\0A{\0A    printf(\22Hello World!\\n\22);\0A    printf(\22fib(%d) = %d\\n\22, n, fib(n));\0A    printf(\22add(%d, %d) = %d\\n\22, n, 2 * n, add(n, 2 * n));\0A    return 0;\0A}\0A\00", align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [28 x i8] c"Could not create tcc state\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"lib_path=\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"foo\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = add nsw i32 %5, %6
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.TCCState*, align 8
  %7 = alloca i32 (i32)*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = call %struct.TCCState* @tcc_new()
  store %struct.TCCState* %8, %struct.TCCState** %6, align 8
  %9 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %10 = icmp ne %struct.TCCState* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %29

17:                                               ; preds = %14
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @memcmp(i8* %20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i64 9) #5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %17
  %24 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 9
  call void @tcc_set_lib_path(%struct.TCCState* %24, i8* %28)
  br label %29

29:                                               ; preds = %23, %17, %14
  %30 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %31 = call i32 @tcc_set_output_type(%struct.TCCState* %30, i32 0)
  %32 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %33 = call i32 @tcc_compile_string(%struct.TCCState* %32, i8* getelementptr inbounds ([263 x i8], [263 x i8]* @my_program, i32 0, i32 0))
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  store i32 1, i32* %3, align 4
  br label %54

36:                                               ; preds = %29
  %37 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %38 = call i32 @tcc_add_symbol(%struct.TCCState* %37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32 (i32, i32)* @add to i8*))
  %39 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %40 = call i32 @tcc_relocate(%struct.TCCState* %39, i8* inttoptr (i64 1 to i8*))
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  store i32 1, i32* %3, align 4
  br label %54

43:                                               ; preds = %36
  %44 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  %45 = call i8* @tcc_get_symbol(%struct.TCCState* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %46 = bitcast i8* %45 to i32 (i32)*
  store i32 (i32)* %46, i32 (i32)** %7, align 8
  %47 = load i32 (i32)*, i32 (i32)** %7, align 8
  %48 = icmp ne i32 (i32)* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %43
  store i32 1, i32* %3, align 4
  br label %54

50:                                               ; preds = %43
  %51 = load i32 (i32)*, i32 (i32)** %7, align 8
  %52 = call i32 %51(i32 32)
  %53 = load %struct.TCCState*, %struct.TCCState** %6, align 8
  call void @tcc_delete(%struct.TCCState* %53)
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %50, %49, %42, %35
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

declare %struct.TCCState* @tcc_new() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare void @tcc_set_lib_path(%struct.TCCState*, i8*) #1

declare i32 @tcc_set_output_type(%struct.TCCState*, i32) #1

declare i32 @tcc_compile_string(%struct.TCCState*, i8*) #1

declare i32 @tcc_add_symbol(%struct.TCCState*, i8*, i8*) #1

declare i32 @tcc_relocate(%struct.TCCState*, i8*) #1

declare i8* @tcc_get_symbol(%struct.TCCState*, i8*) #1

declare void @tcc_delete(%struct.TCCState*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
