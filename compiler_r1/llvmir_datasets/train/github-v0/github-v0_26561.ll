; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26561.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDLTest_RandomContext = type { i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @SDLTest_RandomInit(%struct.SDLTest_RandomContext* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.SDLTest_RandomContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.SDLTest_RandomContext* %0, %struct.SDLTest_RandomContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %8 = icmp eq %struct.SDLTest_RandomContext* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %39

10:                                               ; preds = %3
  %11 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %12 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %11, i32 0, i32 0
  store i32 1655692410, i32* %12, align 4
  %13 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %14 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %13, i32 0, i32 1
  store i32 30903, i32* %14, align 4
  %15 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %16 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %15, i32 0, i32 2
  store i32 0, i32* %16, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %10
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %22 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 4
  br label %23

23:                                               ; preds = %19, %10
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %26 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 4
  %27 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %28 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = lshr i32 %29, 16
  %31 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %32 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %31, i32 0, i32 3
  store i32 %30, i32* %32, align 4
  %33 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %34 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 65535
  %37 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %4, align 8
  %38 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 4
  br label %39

39:                                               ; preds = %23, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SDLTest_RandomInitTime(%struct.SDLTest_RandomContext* %0) #0 {
  %2 = alloca %struct.SDLTest_RandomContext*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.SDLTest_RandomContext* %0, %struct.SDLTest_RandomContext** %2, align 8
  %5 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %2, align 8
  %6 = icmp eq %struct.SDLTest_RandomContext* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %18

8:                                                ; preds = %1
  %9 = call i64 @time(i64* null) #2
  %10 = trunc i64 %9 to i32
  call void @srand(i32 %10) #2
  %11 = call i32 @rand() #2
  store i32 %11, i32* %3, align 4
  %12 = call i64 @clock() #2
  %13 = trunc i64 %12 to i32
  call void @srand(i32 %13) #2
  %14 = call i32 @rand() #2
  store i32 %14, i32* %4, align 4
  %15 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %2, align 8
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  call void @SDLTest_RandomInit(%struct.SDLTest_RandomContext* %15, i32 %16, i32 %17)
  br label %18

18:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare i64 @clock() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Random(%struct.SDLTest_RandomContext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SDLTest_RandomContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.SDLTest_RandomContext* %0, %struct.SDLTest_RandomContext** %3, align 8
  %6 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %7 = icmp eq %struct.SDLTest_RandomContext* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %72

9:                                                ; preds = %1
  %10 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %11 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = lshr i32 %12, 16
  store i32 %13, i32* %4, align 4
  %14 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %15 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 65535
  store i32 %17, i32* %5, align 4
  %18 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %19 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %22 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = mul i32 %20, %23
  %25 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %26 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %24, %27
  %29 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %30 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %33 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = mul i32 %31, %34
  %36 = load i32, i32* %4, align 4
  %37 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %38 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = mul i32 %36, %39
  %41 = lshr i32 %40, 16
  %42 = add i32 %35, %41
  %43 = load i32, i32* %5, align 4
  %44 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %45 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = mul i32 %43, %46
  %48 = lshr i32 %47, 16
  %49 = add i32 %42, %48
  %50 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %51 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %50, i32 0, i32 2
  store i32 %49, i32* %51, align 4
  %52 = load i32, i32* %5, align 4
  %53 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %54 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = mul i32 %52, %55
  %57 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %58 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = xor i32 %59, -1
  %61 = add i32 %60, 1
  %62 = icmp uge i32 %56, %61
  br i1 %62, label %63, label %68

63:                                               ; preds = %9
  %64 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %65 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %65, align 4
  br label %68

68:                                               ; preds = %63, %9
  %69 = load %struct.SDLTest_RandomContext*, %struct.SDLTest_RandomContext** %3, align 8
  %70 = getelementptr inbounds %struct.SDLTest_RandomContext, %struct.SDLTest_RandomContext* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %2, align 4
  br label %72

72:                                               ; preds = %68, %8
  %73 = load i32, i32* %2, align 4
  ret i32 %73
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
