; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33912.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [35 x i8] c"add: input stream not made by sub\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"add: unexpected end of file\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"add: incorrect distance %d\0A\00", align 1
@a = common global [16384 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 @getchar()
  %6 = icmp ne i32 %5, 83
  br i1 %6, label %10, label %7

7:                                                ; preds = %0
  %8 = call i32 @getchar()
  %9 = icmp ne i32 %8, 26
  br i1 %9, label %10, label %13

10:                                               ; preds = %7, %0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 @fputs(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), %struct._IO_FILE* %11)
  call void @exit(i32 1) #3
  unreachable

13:                                               ; preds = %7
  %14 = call i32 @getchar()
  store i32 %14, i32* %2, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = call i32 @getchar()
  store i32 %17, i32* %3, align 4
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %22

19:                                               ; preds = %16, %13
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 @fputs(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %20)
  call void @exit(i32 1) #3
  unreachable

22:                                               ; preds = %16
  %23 = load i32, i32* %3, align 4
  %24 = shl i32 %23, 8
  %25 = load i32, i32* %2, align 4
  %26 = add nsw i32 %25, %24
  store i32 %26, i32* %2, align 4
  %27 = load i32, i32* %2, align 4
  %28 = icmp sle i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %22
  %30 = load i32, i32* %2, align 4
  %31 = icmp sgt i32 %30, 16384
  br i1 %31, label %32, label %36

32:                                               ; preds = %29, %22
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i32, i32* %2, align 4
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %34)
  call void @exit(i32 1) #3
  unreachable

36:                                               ; preds = %29
  %37 = load i32, i32* %2, align 4
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %43, %36
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [16384 x i8], [16384 x i8]* @a, i64 0, i64 %41
  store i8 0, i8* %42, align 1
  br label %43

43:                                               ; preds = %38
  %44 = load i32, i32* %3, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %38, label %46

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %68, %46
  %48 = call i32 @getchar()
  store i32 %48, i32* %4, align 4
  %49 = icmp ne i32 %48, -1
  br i1 %49, label %50, label %69

50:                                               ; preds = %47
  %51 = load i32, i32* %4, align 4
  %52 = load i32, i32* %3, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %3, align 4
  %54 = sext i32 %52 to i64
  %55 = getelementptr inbounds [16384 x i8], [16384 x i8]* @a, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = add nsw i32 %57, %51
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %55, align 1
  %60 = sext i8 %59 to i32
  %61 = and i32 %60, 255
  store i32 %61, i32* %4, align 4
  %62 = load i32, i32* %4, align 4
  %63 = call i32 @putchar(i32 %62)
  %64 = load i32, i32* %3, align 4
  %65 = load i32, i32* %2, align 4
  %66 = icmp eq i32 %64, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %50
  store i32 0, i32* %3, align 4
  br label %68

68:                                               ; preds = %67, %50
  br label %47

69:                                               ; preds = %47
  call void @exit(i32 0) #3
  unreachable

70:                                               ; No predecessors!
  %71 = load i32, i32* %1, align 4
  ret i32 %71
}

declare i32 @getchar() #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @putchar(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
