; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39755.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [9 x i8] c"/dev/dsp\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"open Audio_Device fail\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"error from SOUND_PCM_WRITE_RATE ioctl\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"error from SOUND_PCM_WRITE_BITS ioctl\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Fail to play the sound!\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"pls usage :%s file.wav\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @play_sound(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.stat, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* null, i8** %5, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 (i8*, i32, ...) @open(i8* %11, i32 0)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %84

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @fstat(i32 %17, %struct.stat* %4) #4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = call i32 @close(i32 %21)
  store i32 -1, i32* %2, align 4
  br label %84

23:                                               ; preds = %16
  %24 = getelementptr inbounds %struct.stat, %struct.stat* %4, i32 0, i32 8
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  %28 = load i32, i32* %7, align 4
  %29 = call i32 @close(i32 %28)
  store i32 -1, i32* %2, align 4
  br label %84

30:                                               ; preds = %23
  %31 = getelementptr inbounds %struct.stat, %struct.stat* %4, i32 0, i32 8
  %32 = load i64, i64* %31, align 8
  %33 = call noalias i8* @malloc(i64 %32) #4
  store i8* %33, i8** %5, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %30
  %37 = load i32, i32* %7, align 4
  %38 = call i32 @close(i32 %37)
  store i32 -1, i32* %2, align 4
  br label %84

39:                                               ; preds = %30
  %40 = load i32, i32* %7, align 4
  %41 = load i8*, i8** %5, align 8
  %42 = getelementptr inbounds %struct.stat, %struct.stat* %4, i32 0, i32 8
  %43 = load i64, i64* %42, align 8
  %44 = call i64 @read(i32 %40, i8* %41, i64 %43)
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %39
  %47 = load i8*, i8** %5, align 8
  call void @free(i8* %47) #4
  %48 = load i32, i32* %7, align 4
  %49 = call i32 @close(i32 %48)
  store i32 -1, i32* %2, align 4
  br label %84

50:                                               ; preds = %39
  %51 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 1)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp eq i32 %52, -1
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %84

55:                                               ; preds = %50
  store i32 44100, i32* %9, align 4
  %56 = load i32, i32* %6, align 4
  %57 = call i32 (i32, i64, i32*, ...) bitcast (i32 (...)* @ioctl to i32 (i32, i64, i32*, ...)*)(i32 %56, i64 3221508098, i32* %9)
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %10, align 4
  %59 = icmp eq i32 %58, -1
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %84

61:                                               ; preds = %55
  store i32 16, i32* %9, align 4
  %62 = load i32, i32* %6, align 4
  %63 = call i32 (i32, i64, i32*, ...) bitcast (i32 (...)* @ioctl to i32 (i32, i64, i32*, ...)*)(i32 %62, i64 3221508101, i32* %9)
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp eq i32 %64, -1
  br i1 %65, label %66, label %67

66:                                               ; preds = %61
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %84

67:                                               ; preds = %61
  %68 = load i32, i32* %6, align 4
  %69 = load i8*, i8** %5, align 8
  %70 = getelementptr inbounds %struct.stat, %struct.stat* %4, i32 0, i32 8
  %71 = load i64, i64* %70, align 8
  %72 = call i64 @write(i32 %68, i8* %69, i64 %71)
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %8, align 4
  %74 = load i32, i32* %8, align 4
  %75 = icmp eq i32 %74, -1
  br i1 %75, label %76, label %77

76:                                               ; preds = %67
  call void @perror(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %84

77:                                               ; preds = %67
  %78 = load i8*, i8** %5, align 8
  call void @free(i8* %78) #4
  %79 = load i32, i32* %7, align 4
  %80 = call i32 @close(i32 %79)
  %81 = load i32, i32* %6, align 4
  %82 = call i32 @close(i32 %81)
  %83 = load i32, i32* %8, align 4
  store i32 %83, i32* %2, align 4
  br label %84

84:                                               ; preds = %77, %76, %66, %60, %54, %46, %36, %27, %20, %15
  %85 = load i32, i32* %2, align 4
  ret i32 %85
}

declare i32 @open(i8*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #2

declare i32 @close(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @perror(i8*) #1

declare i32 @ioctl(...) #1

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 2
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load i8**, i8*** %4, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %10)
  call void @exit(i32 1) #5
  unreachable

12:                                               ; preds = %2
  %13 = load i8**, i8*** %4, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @play_sound(i8* %15)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
