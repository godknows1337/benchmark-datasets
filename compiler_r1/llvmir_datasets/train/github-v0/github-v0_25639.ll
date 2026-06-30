; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25639.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_tensor = type { i32, %struct.bench_iodim* }
%struct.bench_iodim = type { i32, i32, i32 }
%struct.dotens2_closure_s = type { void (%struct.dotens2_closure_s*, i32, i32, i32, i32)* }

@.str = private unnamed_addr constant [21 x i8] c"sz0->rnk == sz1->rnk\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"n == dims1[0].n\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_dotens2(%struct.bench_tensor* %0, %struct.bench_tensor* %1, %struct.dotens2_closure_s* %2) #0 {
  %4 = alloca %struct.bench_tensor*, align 8
  %5 = alloca %struct.bench_tensor*, align 8
  %6 = alloca %struct.dotens2_closure_s*, align 8
  store %struct.bench_tensor* %0, %struct.bench_tensor** %4, align 8
  store %struct.bench_tensor* %1, %struct.bench_tensor** %5, align 8
  store %struct.dotens2_closure_s* %2, %struct.dotens2_closure_s** %6, align 8
  %7 = load %struct.bench_tensor*, %struct.bench_tensor** %4, align 8
  %8 = getelementptr inbounds %struct.bench_tensor, %struct.bench_tensor* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.bench_tensor*, %struct.bench_tensor** %5, align 8
  %11 = getelementptr inbounds %struct.bench_tensor, %struct.bench_tensor* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %9, %12
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  call void @bench_assertion_failed(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 896, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %3
  %16 = phi i1 [ true, %3 ], [ false, %14 ]
  %17 = zext i1 %16 to i32
  %18 = load %struct.bench_tensor*, %struct.bench_tensor** %4, align 8
  %19 = getelementptr inbounds %struct.bench_tensor, %struct.bench_tensor* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 2147483647
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  br label %34

23:                                               ; preds = %15
  %24 = load %struct.bench_tensor*, %struct.bench_tensor** %4, align 8
  %25 = getelementptr inbounds %struct.bench_tensor, %struct.bench_tensor* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.bench_tensor*, %struct.bench_tensor** %4, align 8
  %28 = getelementptr inbounds %struct.bench_tensor, %struct.bench_tensor* %27, i32 0, i32 1
  %29 = load %struct.bench_iodim*, %struct.bench_iodim** %28, align 8
  %30 = load %struct.bench_tensor*, %struct.bench_tensor** %5, align 8
  %31 = getelementptr inbounds %struct.bench_tensor, %struct.bench_tensor* %30, i32 0, i32 1
  %32 = load %struct.bench_iodim*, %struct.bench_iodim** %31, align 8
  %33 = load %struct.dotens2_closure_s*, %struct.dotens2_closure_s** %6, align 8
  call void @recur(i32 %26, %struct.bench_iodim* %29, %struct.bench_iodim* %32, %struct.dotens2_closure_s* %33, i32 0, i32 0, i32 0, i32 0)
  br label %34

34:                                               ; preds = %23, %22
  ret void
}

declare void @bench_assertion_failed(i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @recur(i32 %0, %struct.bench_iodim* %1, %struct.bench_iodim* %2, %struct.dotens2_closure_s* %3, i32 %4, i32 %5, i32 %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.bench_iodim*, align 8
  %11 = alloca %struct.bench_iodim*, align 8
  %12 = alloca %struct.dotens2_closure_s*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store %struct.bench_iodim* %1, %struct.bench_iodim** %10, align 8
  store %struct.bench_iodim* %2, %struct.bench_iodim** %11, align 8
  store %struct.dotens2_closure_s* %3, %struct.dotens2_closure_s** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store i32 %7, i32* %16, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %8
  %26 = load %struct.dotens2_closure_s*, %struct.dotens2_closure_s** %12, align 8
  %27 = getelementptr inbounds %struct.dotens2_closure_s, %struct.dotens2_closure_s* %26, i32 0, i32 0
  %28 = load void (%struct.dotens2_closure_s*, i32, i32, i32, i32)*, void (%struct.dotens2_closure_s*, i32, i32, i32, i32)** %27, align 8
  %29 = load %struct.dotens2_closure_s*, %struct.dotens2_closure_s** %12, align 8
  %30 = load i32, i32* %13, align 4
  %31 = load i32, i32* %14, align 4
  %32 = load i32, i32* %15, align 4
  %33 = load i32, i32* %16, align 4
  call void %28(%struct.dotens2_closure_s* %29, i32 %30, i32 %31, i32 %32, i32 %33)
  br label %97

34:                                               ; preds = %8
  %35 = load %struct.bench_iodim*, %struct.bench_iodim** %10, align 8
  %36 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %35, i64 0
  %37 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %18, align 4
  %39 = load %struct.bench_iodim*, %struct.bench_iodim** %10, align 8
  %40 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %39, i64 0
  %41 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %19, align 4
  %43 = load %struct.bench_iodim*, %struct.bench_iodim** %10, align 8
  %44 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %43, i64 0
  %45 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %20, align 4
  %47 = load %struct.bench_iodim*, %struct.bench_iodim** %11, align 8
  %48 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %47, i64 0
  %49 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %21, align 4
  %51 = load %struct.bench_iodim*, %struct.bench_iodim** %11, align 8
  %52 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %51, i64 0
  %53 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %22, align 4
  %55 = load i32, i32* %18, align 4
  %56 = load %struct.bench_iodim*, %struct.bench_iodim** %11, align 8
  %57 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %56, i64 0
  %58 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = icmp eq i32 %55, %59
  br i1 %60, label %62, label %61

61:                                               ; preds = %34
  call void @bench_assertion_failed(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 883, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  br label %62

62:                                               ; preds = %61, %34
  %63 = phi i1 [ true, %34 ], [ false, %61 ]
  %64 = zext i1 %63 to i32
  store i32 0, i32* %17, align 4
  br label %65

65:                                               ; preds = %93, %62
  %66 = load i32, i32* %17, align 4
  %67 = load i32, i32* %18, align 4
  %68 = icmp slt i32 %66, %67
  br i1 %68, label %69, label %96

69:                                               ; preds = %65
  %70 = load i32, i32* %9, align 4
  %71 = sub nsw i32 %70, 1
  %72 = load %struct.bench_iodim*, %struct.bench_iodim** %10, align 8
  %73 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %72, i64 1
  %74 = load %struct.bench_iodim*, %struct.bench_iodim** %11, align 8
  %75 = getelementptr inbounds %struct.bench_iodim, %struct.bench_iodim* %74, i64 1
  %76 = load %struct.dotens2_closure_s*, %struct.dotens2_closure_s** %12, align 8
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %14, align 4
  %79 = load i32, i32* %15, align 4
  %80 = load i32, i32* %16, align 4
  call void @recur(i32 %71, %struct.bench_iodim* %73, %struct.bench_iodim* %75, %struct.dotens2_closure_s* %76, i32 %77, i32 %78, i32 %79, i32 %80)
  %81 = load i32, i32* %19, align 4
  %82 = load i32, i32* %13, align 4
  %83 = add nsw i32 %82, %81
  store i32 %83, i32* %13, align 4
  %84 = load i32, i32* %20, align 4
  %85 = load i32, i32* %14, align 4
  %86 = add nsw i32 %85, %84
  store i32 %86, i32* %14, align 4
  %87 = load i32, i32* %21, align 4
  %88 = load i32, i32* %15, align 4
  %89 = add nsw i32 %88, %87
  store i32 %89, i32* %15, align 4
  %90 = load i32, i32* %22, align 4
  %91 = load i32, i32* %16, align 4
  %92 = add nsw i32 %91, %90
  store i32 %92, i32* %16, align 4
  br label %93

93:                                               ; preds = %69
  %94 = load i32, i32* %17, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %17, align 4
  br label %65

96:                                               ; preds = %65
  br label %97

97:                                               ; preds = %96, %25
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
