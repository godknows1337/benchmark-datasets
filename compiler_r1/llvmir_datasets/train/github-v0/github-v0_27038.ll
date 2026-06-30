; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27038.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Space = type { i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Space* @Space_construct(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.Space*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = call noalias i8* @malloc(i64 24) #2
  %9 = bitcast i8* %8 to %struct.Space*
  store %struct.Space* %9, %struct.Space** %7, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load %struct.Space*, %struct.Space** %7, align 8
  %12 = getelementptr inbounds %struct.Space, %struct.Space* %11, i32 0, i32 0
  store i64 %10, i64* %12, align 8
  %13 = load i64, i64* %5, align 8
  %14 = load %struct.Space*, %struct.Space** %7, align 8
  %15 = getelementptr inbounds %struct.Space, %struct.Space* %14, i32 0, i32 1
  store i64 %13, i64* %15, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.Space*, %struct.Space** %7, align 8
  %18 = getelementptr inbounds %struct.Space, %struct.Space* %17, i32 0, i32 2
  store i64 %16, i64* %18, align 8
  %19 = load %struct.Space*, %struct.Space** %7, align 8
  ret %struct.Space* %19
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Space_destruct(%struct.Space* %0) #0 {
  %2 = alloca %struct.Space*, align 8
  store %struct.Space* %0, %struct.Space** %2, align 8
  %3 = load %struct.Space*, %struct.Space** %2, align 8
  %4 = bitcast %struct.Space* %3 to i8*
  call void @free(i8* %4) #2
  store %struct.Space* null, %struct.Space** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Space_canTakeAnotherEntry(%struct.Space* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.Space*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Space* %0, %struct.Space** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load %struct.Space*, %struct.Space** %5, align 8
  %10 = getelementptr inbounds %struct.Space, %struct.Space* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %8, %11
  %13 = load %struct.Space*, %struct.Space** %5, align 8
  %14 = getelementptr inbounds %struct.Space, %struct.Space* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp ule i64 %12, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i8 1, i8* %4, align 1
  br label %23

18:                                               ; preds = %3
  %19 = load i64, i64* %7, align 8
  %20 = icmp ne i64 0, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i8 1, i8* %4, align 1
  br label %23

22:                                               ; preds = %18
  store i8 0, i8* %4, align 1
  br label %23

23:                                               ; preds = %22, %21, %17
  %24 = load i8, i8* %4, align 1
  ret i8 %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
