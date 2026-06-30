; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [111 x i8] c"usage:\0A\09create_file <# of %ld buffers to write> <name of file to create>\0A\09 ex. # create_file 10 /tmp/testfile\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Started building a %lu megabyte file\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"lftest: \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [40 x i8] c"\0AFinished building a %lu megabyte file\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca [1048576 x i8], align 16
  %9 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 3
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @atoi(i8* %15) #5
  %17 = icmp slt i32 %16, 1
  br i1 %17, label %18, label %20

18:                                               ; preds = %12, %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i32 0, i32 0), i64 1048576)
  call void @exit(i32 3) #6
  unreachable

20:                                               ; preds = %12
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i64 @strtol(i8* %23, i8** null, i32 0) #7
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %7, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i64 %25)
  %27 = getelementptr inbounds [1048576 x i8], [1048576 x i8]* %8, i64 0, i64 0
  store i8 65, i8* %27, align 16
  store i64 1, i64* %6, align 8
  br label %28

28:                                               ; preds = %41, %20
  %29 = load i64, i64* %6, align 8
  %30 = icmp slt i64 %29, 1048576
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = load i64, i64* %6, align 8
  %33 = sub nsw i64 %32, 1
  %34 = getelementptr inbounds [1048576 x i8], [1048576 x i8]* %8, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = add nsw i32 %36, 1
  %38 = trunc i32 %37 to i8
  %39 = load i64, i64* %6, align 8
  %40 = getelementptr inbounds [1048576 x i8], [1048576 x i8]* %8, i64 0, i64 %39
  store i8 %38, i8* %40, align 1
  br label %41

41:                                               ; preds = %31
  %42 = load i64, i64* %6, align 8
  %43 = add nsw i64 %42, 1
  store i64 %43, i64* %6, align 8
  br label %28

44:                                               ; preds = %28
  %45 = getelementptr inbounds [1048576 x i8], [1048576 x i8]* %8, i64 0, i64 1048575
  store i8 90, i8* %45, align 1
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 2
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @creat to i32 (i8*, i32, ...)*)(i8* %48, i32 493)
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %9, align 8
  %51 = icmp eq i64 %50, -1
  br i1 %51, label %52, label %53

52:                                               ; preds = %44
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  br label %53

53:                                               ; preds = %52, %44
  store i64 0, i64* %6, align 8
  br label %54

54:                                               ; preds = %71, %53
  %55 = load i64, i64* %6, align 8
  %56 = load i64, i64* %7, align 8
  %57 = icmp slt i64 %55, %56
  br i1 %57, label %58, label %74

58:                                               ; preds = %54
  %59 = load i64, i64* %9, align 8
  %60 = getelementptr inbounds [1048576 x i8], [1048576 x i8]* %8, i32 0, i32 0
  %61 = call i32 (i64, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i64, i8*, i64, ...)*)(i64 %59, i8* %60, i64 1048576)
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  store i32 -1, i32* %3, align 4
  br label %79

64:                                               ; preds = %58
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %67 = call i32 @fflush(%struct._IO_FILE* %66)
  br label %68

68:                                               ; preds = %64
  %69 = load i64, i64* %9, align 8
  %70 = call i32 (i64, ...) bitcast (i32 (...)* @fsync to i32 (i64, ...)*)(i64 %69)
  br label %71

71:                                               ; preds = %68
  %72 = load i64, i64* %6, align 8
  %73 = add nsw i64 %72, 1
  store i64 %73, i64* %6, align 8
  br label %54

74:                                               ; preds = %54
  %75 = load i64, i64* %9, align 8
  %76 = call i32 (i64, ...) bitcast (i32 (...)* @close to i32 (i64, ...)*)(i64 %75)
  %77 = load i64, i64* %7, align 8
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0), i64 %77)
  store i32 0, i32* %3, align 4
  br label %79

79:                                               ; preds = %74, %63
  %80 = load i32, i32* %3, align 4
  ret i32 %80
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #4

declare i32 @creat(...) #2

declare void @perror(i8*) #2

declare i32 @write(...) #2

declare i32 @fflush(%struct._IO_FILE*) #2

declare i32 @fsync(...) #2

declare i32 @close(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
