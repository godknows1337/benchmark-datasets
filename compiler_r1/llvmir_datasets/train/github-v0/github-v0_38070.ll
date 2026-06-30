; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38070.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Telescope = type { i8, [1 x i8*], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64] }

@.str = private unnamed_addr constant [20 x i8] c"method never called\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Telescope_findIncomingLink\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Telescope_findOutgoingLink\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Telescope* @Telescope_mock() #0 {
  %1 = alloca %struct.Telescope*, align 8
  %2 = alloca i8, align 1
  %3 = call noalias i8* @malloc(i64 64) #2
  %4 = bitcast i8* %3 to %struct.Telescope*
  store %struct.Telescope* %4, %struct.Telescope** %1, align 8
  %5 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %6 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %5, i32 0, i32 0
  store i8 0, i8* %6, align 8
  store i8 0, i8* %2, align 1
  br label %7

7:                                                ; preds = %47, %0
  %8 = load i8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp slt i32 %9, 1
  br i1 %10, label %11, label %50

11:                                               ; preds = %7
  %12 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %13 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %12, i32 0, i32 1
  %14 = load i8, i8* %2, align 1
  %15 = sext i8 %14 to i64
  %16 = getelementptr inbounds [1 x i8*], [1 x i8*]* %13, i64 0, i64 %15
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  %17 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %18 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %17, i32 0, i32 2
  %19 = load i8, i8* %2, align 1
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %18, i64 0, i64 %20
  store i64 55555, i64* %21, align 8
  %22 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %23 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %22, i32 0, i32 3
  %24 = load i8, i8* %2, align 1
  %25 = sext i8 %24 to i64
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %23, i64 0, i64 %25
  store i64 55555, i64* %26, align 8
  %27 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %28 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %27, i32 0, i32 4
  %29 = load i8, i8* %2, align 1
  %30 = sext i8 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %28, i64 0, i64 %30
  store i64 55555, i64* %31, align 8
  %32 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %33 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %32, i32 0, i32 5
  %34 = load i8, i8* %2, align 1
  %35 = sext i8 %34 to i64
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %33, i64 0, i64 %35
  store i64 55555, i64* %36, align 8
  %37 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %38 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %37, i32 0, i32 6
  %39 = load i8, i8* %2, align 1
  %40 = sext i8 %39 to i64
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %38, i64 0, i64 %40
  store i64 55555, i64* %41, align 8
  %42 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  %43 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %42, i32 0, i32 7
  %44 = load i8, i8* %2, align 1
  %45 = sext i8 %44 to i64
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %43, i64 0, i64 %45
  store i64 55555, i64* %46, align 8
  br label %47

47:                                               ; preds = %11
  %48 = load i8, i8* %2, align 1
  %49 = add i8 %48, 1
  store i8 %49, i8* %2, align 1
  br label %7

50:                                               ; preds = %7
  %51 = load %struct.Telescope*, %struct.Telescope** %1, align 8
  ret %struct.Telescope* %51
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Telescope_destruct(%struct.Telescope* %0) #0 {
  %2 = alloca %struct.Telescope*, align 8
  store %struct.Telescope* %0, %struct.Telescope** %2, align 8
  %3 = load %struct.Telescope*, %struct.Telescope** %2, align 8
  %4 = bitcast %struct.Telescope* %3 to i8*
  call void @free(i8* %4) #2
  store %struct.Telescope* null, %struct.Telescope** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Telescope_findIncomingLink(%struct.Telescope* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Telescope*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Telescope* %0, %struct.Telescope** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %9 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %8, i32 0, i32 1
  %10 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %11 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = sext i8 %12 to i64
  %14 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i64 0, i64 %13
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %17 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %16, i32 0, i32 2
  %18 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %19 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 8
  %21 = sext i8 %20 to i64
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %17, i64 0, i64 %21
  store i64 %15, i64* %22, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %25 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %24, i32 0, i32 3
  %26 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %27 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i64
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %25, i64 0, i64 %29
  store i64 %23, i64* %30, align 8
  %31 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %32 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %31, i32 0, i32 4
  %33 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %34 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 8
  %36 = sext i8 %35 to i64
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %32, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %7, align 8
  %39 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %40 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = add i8 %41, 1
  store i8 %42, i8* %40, align 8
  %43 = load i64, i64* %7, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Telescope_findOutgoingLink(%struct.Telescope* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Telescope*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Telescope* %0, %struct.Telescope** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %9 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %8, i32 0, i32 1
  %10 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %11 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = sext i8 %12 to i64
  %14 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i64 0, i64 %13
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8** %14, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %17 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %16, i32 0, i32 5
  %18 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %19 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 8
  %21 = sext i8 %20 to i64
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %17, i64 0, i64 %21
  store i64 %15, i64* %22, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %25 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %24, i32 0, i32 6
  %26 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %27 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i64
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %25, i64 0, i64 %29
  store i64 %23, i64* %30, align 8
  %31 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %32 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %31, i32 0, i32 7
  %33 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %34 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 8
  %36 = sext i8 %35 to i64
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %32, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %7, align 8
  %39 = load %struct.Telescope*, %struct.Telescope** %4, align 8
  %40 = getelementptr inbounds %struct.Telescope, %struct.Telescope* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = add i8 %41, 1
  store i8 %42, i8* %40, align 8
  %43 = load i64, i64* %7, align 8
  ret i64 %43
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
