; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17056.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@x = global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [29 x i8] c"\0AUndef 1 of 8 (8 bit undef)\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"\0AUndef 2 of 8 (8 bits of 32 undef)\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"\0AUndef 3 of 8 (32 bit undef)\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"\0AUndef 4 of 8 (32 bit undef, unaligned)\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"\0AUndef 5 of 8 (32 bit undef, modified)\0A\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"\0AUndef 6 of 8 (32 bit undef, unaligned, strange, #1)\0A\00", align 1
@.str.6 = private unnamed_addr constant [54 x i8] c"\0AUndef 7 of 8 (32 bit undef, unaligned, strange, #2)\0A\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"\0AUndef 8 of 8 (32 bit undef, unaligned, strange, #3)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @t1()
  %3 = load i32, i32* @x, align 4
  %4 = add nsw i32 %3, %2
  store i32 %4, i32* @x, align 4
  %5 = call i32 @t2()
  %6 = load i32, i32* @x, align 4
  %7 = add nsw i32 %6, %5
  store i32 %7, i32* @x, align 4
  %8 = call i32 @t3()
  %9 = load i32, i32* @x, align 4
  %10 = add nsw i32 %9, %8
  store i32 %10, i32* @x, align 4
  %11 = call i32 @t4()
  %12 = load i32, i32* @x, align 4
  %13 = add nsw i32 %12, %11
  store i32 %13, i32* @x, align 4
  %14 = call i32 @t5()
  %15 = load i32, i32* @x, align 4
  %16 = add nsw i32 %15, %14
  store i32 %16, i32* @x, align 4
  %17 = call i32 @t6()
  %18 = load i32, i32* @x, align 4
  %19 = add nsw i32 %18, %17
  store i32 %19, i32* @x, align 4
  %20 = load i32, i32* @x, align 4
  %21 = and i32 %20, 255
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t1() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8, align 1
  %3 = call noalias i8* @malloc(i64 1) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = load i8, i8* %4, align 1
  store i8 %5, i8* %2, align 1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  %8 = load i8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 18
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 11, i32 22
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t2() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = load i32, i32* %1, align 4
  %4 = trunc i32 %3 to i8
  store i8 %4, i8* %2, align 1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  %7 = load i8, i8* %2, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp eq i32 %8, 18
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32 11, i32 22
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t3() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 4) #3
  %4 = bitcast i8* %3 to i32*
  store i32* %4, i32** %1, align 8
  %5 = load i32*, i32** %1, align 8
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %2, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 305419896
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 13, i32 24
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t4() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 5) #3
  %4 = bitcast i8* %3 to i32*
  store i32* %4, i32** %1, align 8
  %5 = load i32*, i32** %1, align 8
  %6 = ptrtoint i32* %5 to i64
  %7 = add nsw i64 %6, 1
  %8 = inttoptr i64 %7 to i32*
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %2, align 4
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 305419896
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 14, i32 25
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t5() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 4) #3
  %4 = bitcast i8* %3 to i32*
  store i32* %4, i32** %1, align 8
  %5 = load i32*, i32** %1, align 8
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %2, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 %11, 305419896
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 15, i32 26
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t6() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  store i32 0, i32* %1, align 4
  %4 = call noalias i8* @calloc(i64 3, i64 4) #3
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %2, align 8
  %6 = load i32*, i32** %2, align 8
  %7 = ptrtoint i32* %6 to i64
  %8 = add nsw i64 %7, 6
  %9 = inttoptr i64 %8 to i32*
  store i32* %9, i32** %3, align 8
  %10 = load i32*, i32** %2, align 8
  %11 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_UNDEFINED to i32 (i32*, i32, ...)*)(i32* %10, i32 6)
  %12 = load i32*, i32** %3, align 8
  %13 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_UNDEFINED to i32 (i32*, i32, ...)*)(i32* %12, i32 6)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.5, i32 0, i32 0))
  %16 = load i32*, i32** %2, align 8
  %17 = getelementptr inbounds i32, i32* %16, i64 0
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 305419896
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 16, i32 27
  %22 = load i32, i32* %1, align 4
  %23 = add nsw i32 %22, %21
  store i32 %23, i32* %1, align 4
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.6, i32 0, i32 0))
  %26 = load i32*, i32** %2, align 8
  %27 = getelementptr inbounds i32, i32* %26, i64 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 305419896
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 17, i32 28
  %32 = load i32, i32* %1, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* %1, align 4
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0))
  %36 = load i32*, i32** %2, align 8
  %37 = getelementptr inbounds i32, i32* %36, i64 2
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 305419896
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 18, i32 29
  %42 = load i32, i32* %1, align 4
  %43 = add nsw i32 %42, %41
  store i32 %43, i32* %1, align 4
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @VALGRIND_MAKE_MEM_UNDEFINED(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
