; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48387.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"fread\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"FZX1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [31 x i8] c"%s: not a valid Fuzix binary.\0A\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"%s: Code %d, Data %d, BSS %d, Chmem %d, Total %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @z8016(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 1
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = shl i32 %8, 8
  store i32 %9, i32* %3, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = load i32, i32* %3, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [16 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %12

12:                                               ; preds = %49, %44, %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i32 1
  store i8** %14, i8*** %5, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %77

17:                                               ; preds = %12
  %18 = load i8**, i8*** %5, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %6, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %22 = icmp eq %struct._IO_FILE* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load i8**, i8*** %5, align 8
  %25 = load i8*, i8** %24, align 8
  call void @perror(i8* %25)
  call void @exit(i32 1) #3
  unreachable

26:                                               ; preds = %17
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %29 = call i64 @fread(i8* %27, i64 16, i64 1, %struct._IO_FILE* %28)
  %30 = icmp ne i64 %29, 1
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

32:                                               ; preds = %26
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %34 = call i32 @fclose(%struct._IO_FILE* %33)
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i64 0, i64 0
  %36 = load i8, i8* %35, align 16
  %37 = zext i8 %36 to i32
  %38 = icmp ne i32 %37, 195
  br i1 %38, label %44, label %39

39:                                               ; preds = %32
  %40 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %41 = getelementptr inbounds i8, i8* %40, i64 3
  %42 = call i32 @memcmp(i8* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 4)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %39, %32
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = load i8**, i8*** %5, align 8
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* %47)
  br label %12

49:                                               ; preds = %39
  %50 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %51 = getelementptr inbounds i8, i8* %50, i64 7
  %52 = call i32 @z8016(i8* %51)
  store i32 %52, i32* %11, align 4
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %54 = getelementptr inbounds i8, i8* %53, i64 9
  %55 = call i32 @z8016(i8* %54)
  %56 = sub i32 %55, 256
  store i32 %56, i32* %8, align 4
  %57 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %58 = getelementptr inbounds i8, i8* %57, i64 11
  %59 = call i32 @z8016(i8* %58)
  %60 = load i32, i32* %8, align 4
  %61 = sub i32 %59, %60
  store i32 %61, i32* %9, align 4
  %62 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %63 = getelementptr inbounds i8, i8* %62, i64 13
  %64 = call i32 @z8016(i8* %63)
  store i32 %64, i32* %10, align 4
  %65 = load i8**, i8*** %5, align 8
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %8, align 4
  %68 = load i32, i32* %9, align 4
  %69 = load i32, i32* %10, align 4
  %70 = load i32, i32* %11, align 4
  %71 = load i32, i32* %8, align 4
  %72 = load i32, i32* %9, align 4
  %73 = add i32 %71, %72
  %74 = load i32, i32* %10, align 4
  %75 = add i32 %73, %74
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0), i8* %66, i32 %67, i32 %68, i32 %69, i32 %70, i32 %75)
  br label %12

77:                                               ; preds = %12
  call void @exit(i32 0) #3
  unreachable

78:                                               ; No predecessors!
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
