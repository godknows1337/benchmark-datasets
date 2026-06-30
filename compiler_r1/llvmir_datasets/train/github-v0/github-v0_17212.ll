; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17212.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Stuff = type { i16, i16, i16, i16 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [7 x i8] c"case1\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"case2\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"case3\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"case4\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PaintThumb(%struct.Stuff* %0) #0 {
  %2 = alloca %struct.Stuff*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.Stuff* %0, %struct.Stuff** %2, align 8
  %7 = load %struct.Stuff*, %struct.Stuff** %2, align 8
  %8 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %7, i32 0, i32 0
  %9 = load i16, i16* %8, align 2
  store i16 %9, i16* %3, align 2
  %10 = load %struct.Stuff*, %struct.Stuff** %2, align 8
  %11 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %10, i32 0, i32 1
  %12 = load i16, i16* %11, align 2
  store i16 %12, i16* %4, align 2
  %13 = load %struct.Stuff*, %struct.Stuff** %2, align 8
  %14 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %13, i32 0, i32 2
  %15 = load i16, i16* %14, align 2
  store i16 %15, i16* %5, align 2
  %16 = load %struct.Stuff*, %struct.Stuff** %2, align 8
  %17 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %16, i32 0, i32 3
  %18 = load i16, i16* %17, align 2
  store i16 %18, i16* %6, align 2
  %19 = load i16, i16* %5, align 2
  %20 = sext i16 %19 to i32
  %21 = load i16, i16* %3, align 2
  %22 = sext i16 %21 to i32
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %1
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  br label %27

27:                                               ; preds = %24, %1
  %28 = load i16, i16* %5, align 2
  %29 = sext i16 %28 to i32
  %30 = load i16, i16* %3, align 2
  %31 = sext i16 %30 to i32
  %32 = icmp sgt i32 %29, %31
  br i1 %32, label %33, label %36

33:                                               ; preds = %27
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  br label %36

36:                                               ; preds = %33, %27
  %37 = load i16, i16* %6, align 2
  %38 = sext i16 %37 to i32
  %39 = load i16, i16* %4, align 2
  %40 = sext i16 %39 to i32
  %41 = icmp slt i32 %38, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  br label %45

45:                                               ; preds = %42, %36
  %46 = load i16, i16* %6, align 2
  %47 = sext i16 %46 to i32
  %48 = load i16, i16* %4, align 2
  %49 = sext i16 %48 to i32
  %50 = icmp sgt i32 %47, %49
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  br label %54

54:                                               ; preds = %51, %45
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Stuff, align 2
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %2, i32 0, i32 0
  store i16 -332, i16* %3, align 2
  %4 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %2, i32 0, i32 1
  store i16 -301, i16* %4, align 2
  %5 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %2, i32 0, i32 2
  store i16 0, i16* %5, align 2
  %6 = getelementptr inbounds %struct.Stuff, %struct.Stuff* %2, i32 0, i32 3
  store i16 31, i16* %6, align 2
  call void @PaintThumb(%struct.Stuff* %2)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
