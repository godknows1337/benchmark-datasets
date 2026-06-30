; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18204.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gdIOCtx = type { i32 (%struct.gdIOCtx*)*, i32 (%struct.gdIOCtx*, i8*, i32)*, void (%struct.gdIOCtx*, i32)*, i32 (%struct.gdIOCtx*, i8*, i32)*, i32 (%struct.gdIOCtx*, i32)*, i64 (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)* }
%struct.gdSource = type { i32 (i8*, i8*, i32)*, i8* }
%struct.gdSink = type { i32 (i8*, i8*, i32)*, i8* }
%struct.ssIOCtx = type { %struct.gdIOCtx, %struct.gdSource*, %struct.gdSink* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gdIOCtx* @gdNewSSCtx(%struct.gdSource* %0, %struct.gdSink* %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca %struct.gdSource*, align 8
  %5 = alloca %struct.gdSink*, align 8
  %6 = alloca %struct.ssIOCtx*, align 8
  store %struct.gdSource* %0, %struct.gdSource** %4, align 8
  store %struct.gdSink* %1, %struct.gdSink** %5, align 8
  %7 = call noalias i8* @malloc(i64 72) #2
  %8 = bitcast i8* %7 to %struct.ssIOCtx*
  store %struct.ssIOCtx* %8, %struct.ssIOCtx** %6, align 8
  %9 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %10 = icmp eq %struct.ssIOCtx* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.gdIOCtx* null, %struct.gdIOCtx** %3, align 8
  br label %42

12:                                               ; preds = %2
  %13 = load %struct.gdSource*, %struct.gdSource** %4, align 8
  %14 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %15 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %14, i32 0, i32 1
  store %struct.gdSource* %13, %struct.gdSource** %15, align 8
  %16 = load %struct.gdSink*, %struct.gdSink** %5, align 8
  %17 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %18 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %17, i32 0, i32 2
  store %struct.gdSink* %16, %struct.gdSink** %18, align 8
  %19 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %20 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %20, i32 0, i32 0
  store i32 (%struct.gdIOCtx*)* @sourceGetchar, i32 (%struct.gdIOCtx*)** %21, align 8
  %22 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %23 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %23, i32 0, i32 1
  store i32 (%struct.gdIOCtx*, i8*, i32)* @sourceGetbuf, i32 (%struct.gdIOCtx*, i8*, i32)** %24, align 8
  %25 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %26 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %26, i32 0, i32 2
  store void (%struct.gdIOCtx*, i32)* @sinkPutchar, void (%struct.gdIOCtx*, i32)** %27, align 8
  %28 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %29 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %29, i32 0, i32 3
  store i32 (%struct.gdIOCtx*, i8*, i32)* @sinkPutbuf, i32 (%struct.gdIOCtx*, i8*, i32)** %30, align 8
  %31 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %32 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %32, i32 0, i32 5
  store i64 (%struct.gdIOCtx*)* null, i64 (%struct.gdIOCtx*)** %33, align 8
  %34 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %35 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %35, i32 0, i32 4
  store i32 (%struct.gdIOCtx*, i32)* null, i32 (%struct.gdIOCtx*, i32)** %36, align 8
  %37 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %38 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %38, i32 0, i32 6
  store void (%struct.gdIOCtx*)* @freeSsCtx, void (%struct.gdIOCtx*)** %39, align 8
  %40 = load %struct.ssIOCtx*, %struct.ssIOCtx** %6, align 8
  %41 = bitcast %struct.ssIOCtx* %40 to %struct.gdIOCtx*
  store %struct.gdIOCtx* %41, %struct.gdIOCtx** %3, align 8
  br label %42

42:                                               ; preds = %12, %11
  %43 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  ret %struct.gdIOCtx* %43
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sourceGetchar(%struct.gdIOCtx* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  %6 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %7 = call i32 @sourceGetbuf(%struct.gdIOCtx* %6, i8* %5, i32 1)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  store i32 %12, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sourceGetbuf(%struct.gdIOCtx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gdIOCtx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ssIOCtx*, align 8
  %9 = alloca i32, align 4
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %11 = bitcast %struct.gdIOCtx* %10 to %struct.ssIOCtx*
  store %struct.ssIOCtx* %11, %struct.ssIOCtx** %8, align 8
  %12 = load %struct.ssIOCtx*, %struct.ssIOCtx** %8, align 8
  %13 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %12, i32 0, i32 1
  %14 = load %struct.gdSource*, %struct.gdSource** %13, align 8
  %15 = getelementptr inbounds %struct.gdSource, %struct.gdSource* %14, i32 0, i32 0
  %16 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %15, align 8
  %17 = load %struct.ssIOCtx*, %struct.ssIOCtx** %8, align 8
  %18 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %17, i32 0, i32 1
  %19 = load %struct.gdSource*, %struct.gdSource** %18, align 8
  %20 = getelementptr inbounds %struct.gdSource, %struct.gdSource* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call i32 %16(i8* %21, i8* %22, i32 %23)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %34

28:                                               ; preds = %3
  %29 = load i32, i32* %9, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %34

32:                                               ; preds = %28
  %33 = load i32, i32* %9, align 4
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %32, %31, %27
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sinkPutchar(%struct.gdIOCtx* %0, i32 %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i8
  store i8 %7, i8* %5, align 1
  %8 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %9 = call i32 @sinkPutbuf(%struct.gdIOCtx* %8, i8* %5, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sinkPutbuf(%struct.gdIOCtx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gdIOCtx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ssIOCtx*, align 8
  %9 = alloca i32, align 4
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %11 = bitcast %struct.gdIOCtx* %10 to %struct.ssIOCtx*
  store %struct.ssIOCtx* %11, %struct.ssIOCtx** %8, align 8
  %12 = load %struct.ssIOCtx*, %struct.ssIOCtx** %8, align 8
  %13 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %12, i32 0, i32 2
  %14 = load %struct.gdSink*, %struct.gdSink** %13, align 8
  %15 = getelementptr inbounds %struct.gdSink, %struct.gdSink* %14, i32 0, i32 0
  %16 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %15, align 8
  %17 = load %struct.ssIOCtx*, %struct.ssIOCtx** %8, align 8
  %18 = getelementptr inbounds %struct.ssIOCtx, %struct.ssIOCtx* %17, i32 0, i32 2
  %19 = load %struct.gdSink*, %struct.gdSink** %18, align 8
  %20 = getelementptr inbounds %struct.gdSink, %struct.gdSink* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call i32 %16(i8* %21, i8* %22, i32 %23)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp sle i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %30

28:                                               ; preds = %3
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %28, %27
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @freeSsCtx(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %2, align 8
  %3 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %4 = bitcast %struct.gdIOCtx* %3 to i8*
  call void @free(i8* %4) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
