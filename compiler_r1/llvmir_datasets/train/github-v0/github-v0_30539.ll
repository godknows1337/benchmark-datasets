; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30539.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CsvParser = type { i8*, i8, i32, i8*, %struct.CsvRow*, %struct._IO_FILE*, i32, i8*, i32 }
%struct.CsvRow = type { i8**, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [10 x i8] c"Book1.csv\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"TITLE: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"NEW LINE:\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"FIELD: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.CsvParser*, align 8
  %4 = alloca %struct.CsvRow*, align 8
  %5 = alloca %struct.CsvRow*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %8 = call %struct.CsvParser* @CsvParser_new(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i32 1)
  store %struct.CsvParser* %8, %struct.CsvParser** %3, align 8
  %9 = load %struct.CsvParser*, %struct.CsvParser** %3, align 8
  %10 = call %struct.CsvRow* @CsvParser_getHeader(%struct.CsvParser* %9)
  store %struct.CsvRow* %10, %struct.CsvRow** %4, align 8
  %11 = load %struct.CsvRow*, %struct.CsvRow** %4, align 8
  %12 = icmp eq %struct.CsvRow* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %0
  %14 = load %struct.CsvParser*, %struct.CsvParser** %3, align 8
  %15 = call i8* @CsvParser_getErrorMessage(%struct.CsvParser* %14)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %15)
  store i32 1, i32* %1, align 4
  br label %64

17:                                               ; preds = %0
  %18 = load %struct.CsvRow*, %struct.CsvRow** %4, align 8
  %19 = call i8** @CsvParser_getFields(%struct.CsvRow* %18)
  store i8** %19, i8*** %6, align 8
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %32, %17
  %21 = load i32, i32* %2, align 4
  %22 = load %struct.CsvRow*, %struct.CsvRow** %4, align 8
  %23 = call i32 @CsvParser_getNumFields(%struct.CsvRow* %22)
  %24 = icmp slt i32 %21, %23
  br i1 %24, label %25, label %35

25:                                               ; preds = %20
  %26 = load i8**, i8*** %6, align 8
  %27 = load i32, i32* %2, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %30)
  br label %32

32:                                               ; preds = %25
  %33 = load i32, i32* %2, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %2, align 4
  br label %20

35:                                               ; preds = %20
  %36 = load %struct.CsvRow*, %struct.CsvRow** %4, align 8
  call void @CsvParser_destroy_row(%struct.CsvRow* %36)
  br label %37

37:                                               ; preds = %60, %35
  %38 = load %struct.CsvParser*, %struct.CsvParser** %3, align 8
  %39 = call %struct.CsvRow* @CsvParser_getRow(%struct.CsvParser* %38)
  store %struct.CsvRow* %39, %struct.CsvRow** %5, align 8
  %40 = icmp ne %struct.CsvRow* %39, null
  br i1 %40, label %41, label %62

41:                                               ; preds = %37
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  %43 = load %struct.CsvRow*, %struct.CsvRow** %5, align 8
  %44 = call i8** @CsvParser_getFields(%struct.CsvRow* %43)
  store i8** %44, i8*** %7, align 8
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %57, %41
  %46 = load i32, i32* %2, align 4
  %47 = load %struct.CsvRow*, %struct.CsvRow** %5, align 8
  %48 = call i32 @CsvParser_getNumFields(%struct.CsvRow* %47)
  %49 = icmp slt i32 %46, %48
  br i1 %49, label %50, label %60

50:                                               ; preds = %45
  %51 = load i8**, i8*** %7, align 8
  %52 = load i32, i32* %2, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* %55)
  br label %57

57:                                               ; preds = %50
  %58 = load i32, i32* %2, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %2, align 4
  br label %45

60:                                               ; preds = %45
  %61 = load %struct.CsvRow*, %struct.CsvRow** %5, align 8
  call void @CsvParser_destroy_row(%struct.CsvRow* %61)
  br label %37

62:                                               ; preds = %37
  %63 = load %struct.CsvParser*, %struct.CsvParser** %3, align 8
  call void @CsvParser_destroy(%struct.CsvParser* %63)
  store i32 0, i32* %1, align 4
  br label %64

64:                                               ; preds = %62, %13
  %65 = load i32, i32* %1, align 4
  ret i32 %65
}

declare %struct.CsvParser* @CsvParser_new(i8*, i8*, i32) #1

declare %struct.CsvRow* @CsvParser_getHeader(%struct.CsvParser*) #1

declare i32 @printf(i8*, ...) #1

declare i8* @CsvParser_getErrorMessage(%struct.CsvParser*) #1

declare i8** @CsvParser_getFields(%struct.CsvRow*) #1

declare i32 @CsvParser_getNumFields(%struct.CsvRow*) #1

declare void @CsvParser_destroy_row(%struct.CsvRow*) #1

declare %struct.CsvRow* @CsvParser_getRow(%struct.CsvParser*) #1

declare void @CsvParser_destroy(%struct.CsvParser*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
