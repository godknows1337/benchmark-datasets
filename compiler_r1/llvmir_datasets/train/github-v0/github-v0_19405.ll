; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"%s >%s\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"/bin/cat\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"popen.data\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"popen write\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"pclose\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"popen read\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"read\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [4096 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = call noalias i8* @malloc(i64 655360) #4
  store i8* %11, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* null)
  br label %15

15:                                               ; preds = %13, %2
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %26, %15
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 655360
  br i1 %18, label %19, label %29

19:                                               ; preds = %16
  %20 = call i32 (...) @arc4random()
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8 %21, i8* %25, align 1
  br label %26

26:                                               ; preds = %19
  %27 = load i32, i32* %8, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %8, align 4
  br label %16

29:                                               ; preds = %16
  %30 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %31 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %30, i64 4096, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0)) #4
  %32 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %33 = call %struct._IO_FILE* @popen(i8* %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %33, %struct._IO_FILE** %10, align 8
  %34 = icmp eq %struct._IO_FILE* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %29
  %38 = load i8*, i8** %6, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %40 = call i64 @fwrite(i8* %38, i64 1, i64 655360, %struct._IO_FILE* %39)
  %41 = icmp ne i64 %40, 655360
  br i1 %41, label %42, label %44

42:                                               ; preds = %37
  %43 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %37
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %46 = call i32 @pclose(%struct._IO_FILE* %45)
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %50

48:                                               ; preds = %44
  %49 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  br label %50

50:                                               ; preds = %48, %44
  %51 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %52 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %51, i64 4096, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0)) #4
  %53 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %54 = call %struct._IO_FILE* @popen(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %54, %struct._IO_FILE** %10, align 8
  %55 = icmp eq %struct._IO_FILE* %54, null
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  br label %58

58:                                               ; preds = %56, %50
  store i32 0, i32* %8, align 4
  br label %59

59:                                               ; preds = %85, %58
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %61 = call i32 @fgetc(%struct._IO_FILE* %60)
  store i32 %61, i32* %9, align 4
  %62 = icmp ne i32 %61, -1
  br i1 %62, label %63, label %86

63:                                               ; preds = %59
  %64 = load i32, i32* %8, align 4
  %65 = icmp eq i32 %64, 655360
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = call i32* @__errno_location() #5
  store i32 27, i32* %67, align 4
  %68 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %85

69:                                               ; preds = %63
  %70 = load i32, i32* %9, align 4
  %71 = trunc i32 %70 to i8
  %72 = sext i8 %71 to i32
  %73 = load i8*, i8** %6, align 8
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds i8, i8* %73, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp ne i32 %72, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %69
  %82 = call i32* @__errno_location() #5
  store i32 22, i32* %82, align 4
  %83 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %84

84:                                               ; preds = %81, %69
  br label %85

85:                                               ; preds = %84, %66
  br label %59

86:                                               ; preds = %59
  %87 = load i32, i32* %8, align 4
  %88 = icmp slt i32 %87, 655360
  br i1 %88, label %89, label %92

89:                                               ; preds = %86
  %90 = call i32* @__errno_location() #5
  store i32 5, i32* %90, align 4
  %91 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %92

92:                                               ; preds = %89, %86
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %94 = call i32 @pclose(%struct._IO_FILE* %93)
  %95 = icmp eq i32 %94, -1
  br i1 %95, label %96, label %98

96:                                               ; preds = %92
  %97 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  br label %98

98:                                               ; preds = %96, %92
  %99 = call i32 @unlink(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0)) #4
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @err(...) #2

declare i32 @arc4random(...) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct._IO_FILE* @popen(i8*, i8*) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @pclose(%struct._IO_FILE*) #2

declare i32 @fgetc(%struct._IO_FILE*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i32 @unlink(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
