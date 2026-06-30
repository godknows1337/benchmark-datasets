; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__dirstream = type opaque
%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }

@.str = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"longseek: opendir\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"remember %s\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"tell after seek %s %ld != %ld\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"tell after tell %s %ld != %ld\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"readdir %s at %ld\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"name mismatch: %s != %s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @longseek() #0 {
  %1 = alloca %struct.__dirstream*, align 8
  %2 = alloca i32, align 4
  call void @createfiles(i32 1000)
  %3 = call %struct.__dirstream* @opendir(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.__dirstream* %3, %struct.__dirstream** %1, align 8
  %4 = load %struct.__dirstream*, %struct.__dirstream** %1, align 8
  %5 = icmp eq %struct.__dirstream* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  br label %8

8:                                                ; preds = %6, %0
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %17, %8
  %10 = load i32, i32* %2, align 4
  %11 = icmp slt i32 %10, 1000
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load %struct.__dirstream*, %struct.__dirstream** %1, align 8
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 500
  %16 = srem i32 %15, 1000
  call void @longloop(%struct.__dirstream* %13, i32 %16)
  br label %17

17:                                               ; preds = %12
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %2, align 4
  br label %9

20:                                               ; preds = %9
  %21 = load %struct.__dirstream*, %struct.__dirstream** %1, align 8
  %22 = call i32 @closedir(%struct.__dirstream* %21)
  call void @delfiles()
  ret void
}

declare void @createfiles(i32) #1

declare %struct.__dirstream* @opendir(i8*) #1

declare i32 @err(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @longloop(%struct.__dirstream* %0, i32 %1) #0 {
  %3 = alloca %struct.__dirstream*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dirent*, align 8
  %6 = alloca [4096 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.__dirstream* %0, %struct.__dirstream** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 -1, i64* %9, align 8
  %10 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  call void @rewinddir(%struct.__dirstream* %10) #4
  %11 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %12 = load i32, i32* %4, align 4
  %13 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4096, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %12) #4
  br label %14

14:                                               ; preds = %31, %2
  %15 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %16 = call i64 @telldir(%struct.__dirstream* %15) #4
  store i64 %16, i64* %7, align 8
  %17 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %18 = call %struct.dirent* @readdir(%struct.__dirstream* %17)
  store %struct.dirent* %18, %struct.dirent** %5, align 8
  %19 = load %struct.dirent*, %struct.dirent** %5, align 8
  %20 = icmp eq %struct.dirent* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %32

22:                                               ; preds = %14
  %23 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %24 = load %struct.dirent*, %struct.dirent** %5, align 8
  %25 = getelementptr inbounds %struct.dirent, %struct.dirent* %24, i32 0, i32 4
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %25, i32 0, i32 0
  %27 = call i32 @strcmp(i8* %23, i8* %26) #5
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load i64, i64* %7, align 8
  store i64 %30, i64* %9, align 8
  br label %31

31:                                               ; preds = %29, %22
  br label %14

32:                                               ; preds = %21
  %33 = load i64, i64* %9, align 8
  %34 = icmp eq i64 %33, -1
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %37 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* %36)
  br label %38

38:                                               ; preds = %35, %32
  %39 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %40 = load i64, i64* %9, align 8
  call void @seekdir(%struct.__dirstream* %39, i64 %40) #4
  %41 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %42 = call i64 @telldir(%struct.__dirstream* %41) #4
  store i64 %42, i64* %8, align 8
  %43 = load i64, i64* %9, align 8
  %44 = icmp ne i64 %42, %43
  br i1 %44, label %45, label %50

45:                                               ; preds = %38
  %46 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %47 = load i64, i64* %8, align 8
  %48 = load i64, i64* %9, align 8
  %49 = call i32 (i32, i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, i64, i64, ...)*)(i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i8* %46, i64 %47, i64 %48)
  br label %50

50:                                               ; preds = %45, %38
  %51 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %52 = call i64 @telldir(%struct.__dirstream* %51) #4
  store i64 %52, i64* %8, align 8
  %53 = load i64, i64* %9, align 8
  %54 = icmp ne i64 %52, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %50
  %56 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %57 = load i64, i64* %8, align 8
  %58 = load i64, i64* %9, align 8
  %59 = call i32 (i32, i8*, i8*, i64, i64, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, i64, i64, ...)*)(i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %56, i64 %57, i64 %58)
  br label %60

60:                                               ; preds = %55, %50
  %61 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %62 = call %struct.dirent* @readdir(%struct.__dirstream* %61)
  store %struct.dirent* %62, %struct.dirent** %5, align 8
  %63 = load %struct.dirent*, %struct.dirent** %5, align 8
  %64 = icmp eq %struct.dirent* %63, null
  br i1 %64, label %65, label %69

65:                                               ; preds = %60
  %66 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %67 = load i64, i64* %9, align 8
  %68 = call i32 (i32, i8*, i8*, i64, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, i64, ...)*)(i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* %66, i64 %67)
  br label %69

69:                                               ; preds = %65, %60
  %70 = load %struct.dirent*, %struct.dirent** %5, align 8
  %71 = getelementptr inbounds %struct.dirent, %struct.dirent* %70, i32 0, i32 4
  %72 = getelementptr inbounds [256 x i8], [256 x i8]* %71, i32 0, i32 0
  %73 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %74 = call i32 @strcmp(i8* %72, i8* %73) #5
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %69
  %77 = load %struct.dirent*, %struct.dirent** %5, align 8
  %78 = getelementptr inbounds %struct.dirent, %struct.dirent* %77, i32 0, i32 4
  %79 = getelementptr inbounds [256 x i8], [256 x i8]* %78, i32 0, i32 0
  %80 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %81 = call i32 (i32, i8*, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* %79, i8* %80)
  br label %82

82:                                               ; preds = %76, %69
  ret void
}

declare i32 @closedir(%struct.__dirstream*) #1

declare void @delfiles() #1

; Function Attrs: nounwind
declare void @rewinddir(%struct.__dirstream*) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: nounwind
declare i64 @telldir(%struct.__dirstream*) #2

declare %struct.dirent* @readdir(%struct.__dirstream*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @errx(...) #1

; Function Attrs: nounwind
declare void @seekdir(%struct.__dirstream*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
