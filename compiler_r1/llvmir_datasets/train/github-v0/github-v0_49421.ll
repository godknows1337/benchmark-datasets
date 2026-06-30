; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PriorityQueue = type { %struct.Vector*, i32 (i8*, i8*)* }
%struct.Vector = type { i8*, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.PriorityQueue* @__newPriorityQueueSize(i64 %0, i64 %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  %7 = alloca %struct.PriorityQueue*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %6, align 8
  %8 = call noalias i8* @malloc(i64 16) #3
  %9 = bitcast i8* %8 to %struct.PriorityQueue*
  store %struct.PriorityQueue* %9, %struct.PriorityQueue** %7, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = call %struct.Vector* @__newVectorSize(i64 %10, i64 %11)
  %13 = load %struct.PriorityQueue*, %struct.PriorityQueue** %7, align 8
  %14 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %13, i32 0, i32 0
  store %struct.Vector* %12, %struct.Vector** %14, align 8
  %15 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %16 = load %struct.PriorityQueue*, %struct.PriorityQueue** %7, align 8
  %17 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %16, i32 0, i32 1
  store i32 (i8*, i8*)* %15, i32 (i8*, i8*)** %17, align 8
  %18 = load %struct.PriorityQueue*, %struct.PriorityQueue** %7, align 8
  ret %struct.PriorityQueue* %18
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct.Vector* @__newVectorSize(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Priority_Queue_Size(%struct.PriorityQueue* %0) #0 {
  %2 = alloca %struct.PriorityQueue*, align 8
  store %struct.PriorityQueue* %0, %struct.PriorityQueue** %2, align 8
  %3 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %4 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %3, i32 0, i32 0
  %5 = load %struct.Vector*, %struct.Vector** %4, align 8
  %6 = call i32 @Vector_Size(%struct.Vector* %5)
  %7 = sext i32 %6 to i64
  ret i64 %7
}

declare i32 @Vector_Size(%struct.Vector*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Priority_Queue_Top(%struct.PriorityQueue* %0, i8* %1) #0 {
  %3 = alloca %struct.PriorityQueue*, align 8
  %4 = alloca i8*, align 8
  store %struct.PriorityQueue* %0, %struct.PriorityQueue** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.PriorityQueue*, %struct.PriorityQueue** %3, align 8
  %6 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %5, i32 0, i32 0
  %7 = load %struct.Vector*, %struct.Vector** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 @Vector_Get(%struct.Vector* %7, i64 0, i8* %8)
  ret i32 %9
}

declare i32 @Vector_Get(%struct.Vector*, i64, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__priority_Queue_PushPtr(%struct.PriorityQueue* %0, i8* %1) #0 {
  %3 = alloca %struct.PriorityQueue*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store %struct.PriorityQueue* %0, %struct.PriorityQueue** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.PriorityQueue*, %struct.PriorityQueue** %3, align 8
  %7 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %6, i32 0, i32 0
  %8 = load %struct.Vector*, %struct.Vector** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @__vector_PushPtr(%struct.Vector* %8, i8* %9)
  %11 = sext i32 %10 to i64
  store i64 %11, i64* %5, align 8
  %12 = load %struct.PriorityQueue*, %struct.PriorityQueue** %3, align 8
  %13 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %12, i32 0, i32 0
  %14 = load %struct.Vector*, %struct.Vector** %13, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.PriorityQueue*, %struct.PriorityQueue** %3, align 8
  %17 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %16, i32 0, i32 1
  %18 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %17, align 8
  call void @Heap_Push(%struct.Vector* %14, i64 0, i64 %15, i32 (i8*, i8*)* %18)
  %19 = load i64, i64* %5, align 8
  ret i64 %19
}

declare i32 @__vector_PushPtr(%struct.Vector*, i8*) #2

declare void @Heap_Push(%struct.Vector*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Priority_Queue_Pop(%struct.PriorityQueue* %0) #0 {
  %2 = alloca %struct.PriorityQueue*, align 8
  store %struct.PriorityQueue* %0, %struct.PriorityQueue** %2, align 8
  %3 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %4 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %3, i32 0, i32 0
  %5 = load %struct.Vector*, %struct.Vector** %4, align 8
  %6 = getelementptr inbounds %struct.Vector, %struct.Vector* %5, i32 0, i32 3
  %7 = load i64, i64* %6, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %28

10:                                               ; preds = %1
  %11 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %12 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %11, i32 0, i32 0
  %13 = load %struct.Vector*, %struct.Vector** %12, align 8
  %14 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %15 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %14, i32 0, i32 0
  %16 = load %struct.Vector*, %struct.Vector** %15, align 8
  %17 = getelementptr inbounds %struct.Vector, %struct.Vector* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %20 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %19, i32 0, i32 1
  %21 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %20, align 8
  call void @Heap_Pop(%struct.Vector* %13, i64 0, i64 %18, i32 (i8*, i8*)* %21)
  %22 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %23 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %22, i32 0, i32 0
  %24 = load %struct.Vector*, %struct.Vector** %23, align 8
  %25 = getelementptr inbounds %struct.Vector, %struct.Vector* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %26, -1
  store i64 %27, i64* %25, align 8
  br label %28

28:                                               ; preds = %10, %9
  ret void
}

declare void @Heap_Pop(%struct.Vector*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Priority_Queue_Free(%struct.PriorityQueue* %0) #0 {
  %2 = alloca %struct.PriorityQueue*, align 8
  store %struct.PriorityQueue* %0, %struct.PriorityQueue** %2, align 8
  %3 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %4 = getelementptr inbounds %struct.PriorityQueue, %struct.PriorityQueue* %3, i32 0, i32 0
  %5 = load %struct.Vector*, %struct.Vector** %4, align 8
  call void @Vector_Free(%struct.Vector* %5)
  %6 = load %struct.PriorityQueue*, %struct.PriorityQueue** %2, align 8
  %7 = bitcast %struct.PriorityQueue* %6 to i8*
  call void @free(i8* %7) #3
  ret void
}

declare void @Vector_Free(%struct.Vector*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
