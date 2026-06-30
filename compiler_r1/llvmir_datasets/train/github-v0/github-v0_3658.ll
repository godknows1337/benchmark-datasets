; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3658.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"outbyte\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Write Test:\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"result was \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Print Test:\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Iprintf Test:\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"iprintf\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"Type 5 characters\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [100 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @outbyte to i32 (i32, ...)*)(i32 38)
  store i32 %5, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @pass to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %12

10:                                               ; preds = %0
  %11 = call i32 (i8*, ...) bitcast (i32 (...)* @fail to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %12

12:                                               ; preds = %10, %8
  %13 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 12)
  store i32 %13, i32* %4, align 4
  %14 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %15 = load i32, i32* %4, align 4
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @putnum to i32 (i32, ...)*)(i32 %15)
  %17 = call i32 (i32, ...) bitcast (i32 (...)* @outbyte to i32 (i32, ...)*)(i32 10)
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 12
  br i1 %19, label %20, label %22

20:                                               ; preds = %12
  %21 = call i32 (i8*, ...) bitcast (i32 (...)* @pass to i32 (i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %24

22:                                               ; preds = %12
  %23 = call i32 (i8*, ...) bitcast (i32 (...)* @fail to i32 (i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %20
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  store i32 %25, i32* %4, align 4
  %26 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %27 = load i32, i32* %4, align 4
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @putnum to i32 (i32, ...)*)(i32 %27)
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @outbyte to i32 (i32, ...)*)(i32 10)
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, 12
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = call i32 (i8*, ...) bitcast (i32 (...)* @pass to i32 (i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %36

34:                                               ; preds = %24
  %35 = call i32 (i8*, ...) bitcast (i32 (...)* @fail to i32 (i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %32
  %37 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  store i32 %37, i32* %4, align 4
  %38 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %39 = load i32, i32* %4, align 4
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @putnum to i32 (i32, ...)*)(i32 %39)
  %41 = call i32 (i32, ...) bitcast (i32 (...)* @outbyte to i32 (i32, ...)*)(i32 10)
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 14
  br i1 %43, label %44, label %46

44:                                               ; preds = %36
  %45 = call i32 (i8*, ...) bitcast (i32 (...)* @pass to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %48

46:                                               ; preds = %36
  %47 = call i32 (i8*, ...) bitcast (i32 (...)* @fail to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %48

48:                                               ; preds = %46, %44
  %49 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  %50 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %51 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 0, i8* %50, i32 5)
  store i32 %51, i32* %4, align 4
  %52 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %53 = call i32 (i8*, ...) bitcast (i32 (...)* @print to i32 (i8*, ...)*)(i8* %52)
  %54 = load i32, i32* %4, align 4
  %55 = icmp eq i32 %54, 5
  br i1 %55, label %56, label %58

56:                                               ; preds = %48
  %57 = call i32 (i8*, ...) bitcast (i32 (...)* @pass to i32 (i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  br label %60

58:                                               ; preds = %48
  %59 = call i32 (i8*, ...) bitcast (i32 (...)* @fail to i32 (i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  br label %60

60:                                               ; preds = %58, %56
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %62 = call i32 @fflush(%struct._IO_FILE* %61)
  %63 = load i32, i32* %1, align 4
  ret i32 %63
}

declare i32 @outbyte(...) #1

declare i32 @pass(...) #1

declare i32 @fail(...) #1

declare i32 @write(...) #1

declare i32 @print(...) #1

declare i32 @putnum(...) #1

declare i32 @read(...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
