; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVFifoBuffer = type { i8*, i8*, i8*, i8*, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"%d: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.AVFifoBuffer*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i32 0, i32* %1, align 4
  %7 = call %struct.AVFifoBuffer* @av_fifo_alloc(i32 52)
  store %struct.AVFifoBuffer* %7, %struct.AVFifoBuffer** %2, align 8
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %17, %0
  %9 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  %10 = call i32 @av_fifo_space(%struct.AVFifoBuffer* %9)
  %11 = sext i32 %10 to i64
  %12 = icmp uge i64 %11, 4
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  %15 = bitcast i32* %3 to i8*
  %16 = call i32 @av_fifo_generic_write(%struct.AVFifoBuffer* %14, i8* %15, i32 4, i32 (i8*, i8*, i32)* null)
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %8

20:                                               ; preds = %8
  %21 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  %22 = call i32 @av_fifo_size(%struct.AVFifoBuffer* %21)
  %23 = sext i32 %22 to i64
  %24 = udiv i64 %23, 4
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = sub nsw i32 0, %26
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %45, %20
  %30 = load i32, i32* %3, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %48

33:                                               ; preds = %29
  %34 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  %37 = mul i64 %36, 4
  %38 = trunc i64 %37 to i32
  %39 = call i8* @av_fifo_peek2(%struct.AVFifoBuffer* %34, i32 %38)
  %40 = bitcast i8* %39 to i32*
  store i32* %40, i32** %6, align 8
  %41 = load i32, i32* %3, align 4
  %42 = load i32*, i32** %6, align 8
  %43 = load i32, i32* %42, align 4
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %41, i32 %43)
  br label %45

45:                                               ; preds = %33
  %46 = load i32, i32* %3, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %3, align 4
  br label %29

48:                                               ; preds = %29
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %50

50:                                               ; preds = %61, %48
  %51 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  %52 = call i32 @av_fifo_size(%struct.AVFifoBuffer* %51)
  %53 = sext i32 %52 to i64
  %54 = icmp uge i64 %53, 4
  br i1 %54, label %55, label %64

55:                                               ; preds = %50
  %56 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  %57 = bitcast i32* %4 to i8*
  %58 = call i32 @av_fifo_generic_read(%struct.AVFifoBuffer* %56, i8* %57, i32 4, void (i8*, i8*, i32)* null)
  %59 = load i32, i32* %4, align 4
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %59)
  br label %61

61:                                               ; preds = %55
  %62 = load i32, i32* %3, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %3, align 4
  br label %50

64:                                               ; preds = %50
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %66 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %2, align 8
  call void @av_fifo_free(%struct.AVFifoBuffer* %66)
  ret i32 0
}

declare %struct.AVFifoBuffer* @av_fifo_alloc(i32) #1

declare i32 @av_fifo_space(%struct.AVFifoBuffer*) #1

declare i32 @av_fifo_generic_write(%struct.AVFifoBuffer*, i8*, i32, i32 (i8*, i8*, i32)*) #1

declare i32 @av_fifo_size(%struct.AVFifoBuffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @av_fifo_peek2(%struct.AVFifoBuffer* %0, i32 %1) #0 {
  %3 = alloca %struct.AVFifoBuffer*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.AVFifoBuffer* %0, %struct.AVFifoBuffer** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %7 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  store i8* %11, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %14 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = icmp uge i8* %12, %15
  br i1 %16, label %17, label %29

17:                                               ; preds = %2
  %18 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %19 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %23 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = ptrtoint i8* %21 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  %28 = getelementptr inbounds i8, i8* %20, i64 %27
  store i8* %28, i8** %5, align 8
  br label %49

29:                                               ; preds = %2
  %30 = load i8*, i8** %5, align 8
  %31 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %32 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ult i8* %30, %33
  br i1 %34, label %35, label %48

35:                                               ; preds = %29
  %36 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %37 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %3, align 8
  %40 = getelementptr inbounds %struct.AVFifoBuffer, %struct.AVFifoBuffer* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = ptrtoint i8* %41 to i64
  %44 = ptrtoint i8* %42 to i64
  %45 = sub i64 %43, %44
  %46 = sub i64 0, %45
  %47 = getelementptr inbounds i8, i8* %38, i64 %46
  store i8* %47, i8** %5, align 8
  br label %48

48:                                               ; preds = %35, %29
  br label %49

49:                                               ; preds = %48, %17
  %50 = load i8*, i8** %5, align 8
  ret i8* %50
}

declare i32 @printf(i8*, ...) #1

declare i32 @av_fifo_generic_read(%struct.AVFifoBuffer*, i8*, i32, void (i8*, i8*, i32)*) #1

declare void @av_fifo_free(%struct.AVFifoBuffer*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
