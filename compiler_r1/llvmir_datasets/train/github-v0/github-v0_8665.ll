; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8665.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EV_IntList = type { i64, %struct.EV_IntList* }

@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.EV_IntList* @_getIntList() #0 {
  %1 = alloca %struct.EV_IntList*, align 8
  %2 = alloca %struct.EV_IntList*, align 8
  %3 = alloca i64, align 8
  %4 = call noalias i8* @malloc(i64 16) #3
  %5 = bitcast i8* %4 to %struct.EV_IntList*
  store %struct.EV_IntList* %5, %struct.EV_IntList** %2, align 8
  %6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64* %3)
  %7 = load i64, i64* %3, align 8
  %8 = icmp eq i64 %7, -1
  br i1 %8, label %9, label %16

9:                                                ; preds = %0
  %10 = load i64, i64* %3, align 8
  %11 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %12 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %11, i32 0, i32 0
  store i64 %10, i64* %12, align 8
  %13 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %14 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %13, i32 0, i32 1
  store %struct.EV_IntList* null, %struct.EV_IntList** %14, align 8
  %15 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  store %struct.EV_IntList* %15, %struct.EV_IntList** %1, align 8
  br label %24

16:                                               ; preds = %0
  %17 = load i64, i64* %3, align 8
  %18 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %19 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %18, i32 0, i32 0
  store i64 %17, i64* %19, align 8
  %20 = call %struct.EV_IntList* @_getIntList()
  %21 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %22 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %21, i32 0, i32 1
  store %struct.EV_IntList* %20, %struct.EV_IntList** %22, align 8
  %23 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  store %struct.EV_IntList* %23, %struct.EV_IntList** %1, align 8
  br label %24

24:                                               ; preds = %16, %9
  %25 = load %struct.EV_IntList*, %struct.EV_IntList** %1, align 8
  ret %struct.EV_IntList* %25
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @__isoc99_scanf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_biggest(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp sgt i64 %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %3, align 8
  br label %13

11:                                               ; preds = %2
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %3, align 8
  br label %13

13:                                               ; preds = %11, %9
  %14 = load i64, i64* %3, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_biggestInList(%struct.EV_IntList* %0) #0 {
  %2 = alloca %struct.EV_IntList*, align 8
  %3 = alloca i64, align 8
  store %struct.EV_IntList* %0, %struct.EV_IntList** %2, align 8
  %4 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %5 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  store i64 %6, i64* %3, align 8
  br label %7

7:                                                ; preds = %12, %1
  %8 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %9 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %8, i32 0, i32 1
  %10 = load %struct.EV_IntList*, %struct.EV_IntList** %9, align 8
  %11 = icmp ne %struct.EV_IntList* %10, null
  br i1 %11, label %12, label %21

12:                                               ; preds = %7
  %13 = load i64, i64* %3, align 8
  %14 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %15 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = call i64 @_biggest(i64 %13, i64 %16)
  store i64 %17, i64* %3, align 8
  %18 = load %struct.EV_IntList*, %struct.EV_IntList** %2, align 8
  %19 = getelementptr inbounds %struct.EV_IntList, %struct.EV_IntList* %18, i32 0, i32 1
  %20 = load %struct.EV_IntList*, %struct.EV_IntList** %19, align 8
  store %struct.EV_IntList* %20, %struct.EV_IntList** %2, align 8
  br label %7

21:                                               ; preds = %7
  %22 = load i64, i64* %3, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_main() #0 {
  %1 = alloca %struct.EV_IntList*, align 8
  %2 = call %struct.EV_IntList* @_getIntList()
  store %struct.EV_IntList* %2, %struct.EV_IntList** %1, align 8
  %3 = load %struct.EV_IntList*, %struct.EV_IntList** %1, align 8
  %4 = call i64 @_biggestInList(%struct.EV_IntList* %3)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %4)
  ret i64 0
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i64 @_main()
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
