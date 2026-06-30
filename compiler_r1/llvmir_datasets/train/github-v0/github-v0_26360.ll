; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26360.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list = type { i32, %struct.list*, %struct.list* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @construct(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.list*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list*, align 8
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %6 = call i8* @malloc(i32 24)
  %7 = bitcast i8* %6 to %struct.list*
  store %struct.list* %7, %struct.list** %3, align 8
  %8 = load %struct.list*, %struct.list** %3, align 8
  %9 = getelementptr inbounds %struct.list, %struct.list* %8, i32 0, i32 1
  store %struct.list* null, %struct.list** %9, align 8
  %10 = load %struct.list*, %struct.list** %3, align 8
  %11 = getelementptr inbounds %struct.list, %struct.list* %10, i32 0, i32 2
  store %struct.list* null, %struct.list** %11, align 8
  %12 = load %struct.list*, %struct.list** %3, align 8
  %13 = getelementptr inbounds %struct.list, %struct.list* %12, i32 0, i32 0
  store i32 -1, i32* %13, align 8
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %33, %1
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %36

18:                                               ; preds = %14
  %19 = call i8* @malloc(i32 24)
  %20 = bitcast i8* %19 to %struct.list*
  store %struct.list* %20, %struct.list** %5, align 8
  %21 = load i32, i32* %2, align 4
  %22 = load %struct.list*, %struct.list** %5, align 8
  %23 = getelementptr inbounds %struct.list, %struct.list* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 8
  %24 = load %struct.list*, %struct.list** %3, align 8
  %25 = load %struct.list*, %struct.list** %5, align 8
  %26 = getelementptr inbounds %struct.list, %struct.list* %25, i32 0, i32 1
  store %struct.list* %24, %struct.list** %26, align 8
  %27 = load %struct.list*, %struct.list** %5, align 8
  %28 = getelementptr inbounds %struct.list, %struct.list* %27, i32 0, i32 2
  store %struct.list* null, %struct.list** %28, align 8
  %29 = load %struct.list*, %struct.list** %5, align 8
  %30 = load %struct.list*, %struct.list** %3, align 8
  %31 = getelementptr inbounds %struct.list, %struct.list* %30, i32 0, i32 2
  store %struct.list* %29, %struct.list** %31, align 8
  %32 = load %struct.list*, %struct.list** %5, align 8
  store %struct.list* %32, %struct.list** %3, align 8
  br label %33

33:                                               ; preds = %18
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %14

36:                                               ; preds = %14
  %37 = load %struct.list*, %struct.list** %3, align 8
  ret %struct.list* %37
}

declare i8* @malloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @randomwalk(%struct.list* %0) #0 {
  %2 = alloca %struct.list*, align 8
  %3 = alloca %struct.list*, align 8
  store %struct.list* %0, %struct.list** %2, align 8
  %4 = load %struct.list*, %struct.list** %2, align 8
  store %struct.list* %4, %struct.list** %3, align 8
  br label %5

5:                                                ; preds = %10, %1
  %6 = load %struct.list*, %struct.list** %3, align 8
  %7 = getelementptr inbounds %struct.list, %struct.list* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %5
  %11 = load %struct.list*, %struct.list** %3, align 8
  %12 = getelementptr inbounds %struct.list, %struct.list* %11, i32 0, i32 1
  %13 = bitcast %struct.list** %12 to %struct.list*
  store %struct.list* %13, %struct.list** %3, align 8
  br label %5

14:                                               ; preds = %5
  %15 = load %struct.list*, %struct.list** %3, align 8
  ret %struct.list* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca %struct.list*, align 8
  %2 = alloca %struct.list*, align 8
  %3 = call %struct.list* @construct(i32 10)
  store %struct.list* %3, %struct.list** %1, align 8
  %4 = load %struct.list*, %struct.list** %1, align 8
  %5 = call %struct.list* @randomwalk(%struct.list* %4)
  store %struct.list* %5, %struct.list** %2, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
