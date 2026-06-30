; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30719.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hlist = type { %struct.hlist*, %struct.hlist*, i32 }

@max_hlist_size = internal global i32 2, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @set_hlist_size(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  store double %0, double* %2, align 8
  %4 = load double, double* %2, align 8
  %5 = fdiv double 1.000000e+01, %4
  %6 = call double @llvm.ceil.f64(double %5)
  %7 = fptosi double %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp sgt i32 %8, 1
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  store i32 %11, i32* @max_hlist_size, align 4
  br label %12

12:                                               ; preds = %10, %1
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add_to_hlist(%struct.hlist** %0, %struct.hlist** %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.hlist**, align 8
  %7 = alloca %struct.hlist**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.hlist*, align 8
  %12 = alloca %struct.hlist*, align 8
  store %struct.hlist** %0, %struct.hlist*** %6, align 8
  store %struct.hlist** %1, %struct.hlist*** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %13 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %14 = load %struct.hlist*, %struct.hlist** %13, align 8
  %15 = icmp eq %struct.hlist* %14, null
  br i1 %15, label %16, label %32

16:                                               ; preds = %4
  %17 = call noalias i8* @malloc(i64 24) #3
  %18 = bitcast i8* %17 to %struct.hlist*
  %19 = load %struct.hlist**, %struct.hlist*** %6, align 8
  store %struct.hlist* %18, %struct.hlist** %19, align 8
  %20 = icmp eq %struct.hlist* %18, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* %5, align 4
  br label %92

22:                                               ; preds = %16
  %23 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %24 = load %struct.hlist*, %struct.hlist** %23, align 8
  %25 = load %struct.hlist**, %struct.hlist*** %7, align 8
  store %struct.hlist* %24, %struct.hlist** %25, align 8
  %26 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %27 = load %struct.hlist*, %struct.hlist** %26, align 8
  %28 = getelementptr inbounds %struct.hlist, %struct.hlist* %27, i32 0, i32 1
  store %struct.hlist* null, %struct.hlist** %28, align 8
  %29 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %30 = load %struct.hlist*, %struct.hlist** %29, align 8
  %31 = getelementptr inbounds %struct.hlist, %struct.hlist* %30, i32 0, i32 0
  store %struct.hlist* null, %struct.hlist** %31, align 8
  store i32 1, i32* %10, align 4
  br label %86

32:                                               ; preds = %4
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* @max_hlist_size, align 4
  %35 = icmp eq i32 %33, %34
  br i1 %35, label %36, label %63

36:                                               ; preds = %32
  %37 = load %struct.hlist**, %struct.hlist*** %7, align 8
  %38 = load %struct.hlist*, %struct.hlist** %37, align 8
  %39 = getelementptr inbounds %struct.hlist, %struct.hlist* %38, i32 0, i32 0
  %40 = load %struct.hlist*, %struct.hlist** %39, align 8
  store %struct.hlist* %40, %struct.hlist** %11, align 8
  %41 = load %struct.hlist*, %struct.hlist** %11, align 8
  %42 = getelementptr inbounds %struct.hlist, %struct.hlist* %41, i32 0, i32 1
  store %struct.hlist* null, %struct.hlist** %42, align 8
  %43 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %44 = load %struct.hlist*, %struct.hlist** %43, align 8
  %45 = load %struct.hlist**, %struct.hlist*** %7, align 8
  %46 = load %struct.hlist*, %struct.hlist** %45, align 8
  %47 = getelementptr inbounds %struct.hlist, %struct.hlist* %46, i32 0, i32 1
  store %struct.hlist* %44, %struct.hlist** %47, align 8
  %48 = load %struct.hlist**, %struct.hlist*** %7, align 8
  %49 = load %struct.hlist*, %struct.hlist** %48, align 8
  %50 = getelementptr inbounds %struct.hlist, %struct.hlist* %49, i32 0, i32 0
  store %struct.hlist* null, %struct.hlist** %50, align 8
  %51 = load %struct.hlist**, %struct.hlist*** %7, align 8
  %52 = load %struct.hlist*, %struct.hlist** %51, align 8
  %53 = load %struct.hlist**, %struct.hlist*** %6, align 8
  store %struct.hlist* %52, %struct.hlist** %53, align 8
  %54 = load %struct.hlist*, %struct.hlist** %11, align 8
  %55 = load %struct.hlist**, %struct.hlist*** %7, align 8
  store %struct.hlist* %54, %struct.hlist** %55, align 8
  %56 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %57 = load %struct.hlist*, %struct.hlist** %56, align 8
  %58 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %59 = load %struct.hlist*, %struct.hlist** %58, align 8
  %60 = getelementptr inbounds %struct.hlist, %struct.hlist* %59, i32 0, i32 1
  %61 = load %struct.hlist*, %struct.hlist** %60, align 8
  %62 = getelementptr inbounds %struct.hlist, %struct.hlist* %61, i32 0, i32 0
  store %struct.hlist* %57, %struct.hlist** %62, align 8
  store i32 0, i32* %10, align 4
  br label %85

63:                                               ; preds = %32
  %64 = call noalias i8* @malloc(i64 24) #3
  %65 = bitcast i8* %64 to %struct.hlist*
  store %struct.hlist* %65, %struct.hlist** %12, align 8
  %66 = load %struct.hlist*, %struct.hlist** %12, align 8
  %67 = icmp ne %struct.hlist* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  store i32 0, i32* %5, align 4
  br label %92

69:                                               ; preds = %63
  %70 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %71 = load %struct.hlist*, %struct.hlist** %70, align 8
  %72 = load %struct.hlist*, %struct.hlist** %12, align 8
  %73 = getelementptr inbounds %struct.hlist, %struct.hlist* %72, i32 0, i32 1
  store %struct.hlist* %71, %struct.hlist** %73, align 8
  %74 = load %struct.hlist*, %struct.hlist** %12, align 8
  %75 = getelementptr inbounds %struct.hlist, %struct.hlist* %74, i32 0, i32 0
  store %struct.hlist* null, %struct.hlist** %75, align 8
  %76 = load %struct.hlist*, %struct.hlist** %12, align 8
  %77 = load %struct.hlist**, %struct.hlist*** %6, align 8
  store %struct.hlist* %76, %struct.hlist** %77, align 8
  %78 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %79 = load %struct.hlist*, %struct.hlist** %78, align 8
  %80 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %81 = load %struct.hlist*, %struct.hlist** %80, align 8
  %82 = getelementptr inbounds %struct.hlist, %struct.hlist* %81, i32 0, i32 1
  %83 = load %struct.hlist*, %struct.hlist** %82, align 8
  %84 = getelementptr inbounds %struct.hlist, %struct.hlist* %83, i32 0, i32 0
  store %struct.hlist* %79, %struct.hlist** %84, align 8
  store i32 1, i32* %10, align 4
  br label %85

85:                                               ; preds = %69, %36
  br label %86

86:                                               ; preds = %85, %22
  %87 = load i32, i32* %9, align 4
  %88 = load %struct.hlist**, %struct.hlist*** %6, align 8
  %89 = load %struct.hlist*, %struct.hlist** %88, align 8
  %90 = getelementptr inbounds %struct.hlist, %struct.hlist* %89, i32 0, i32 2
  store i32 %87, i32* %90, align 8
  %91 = load i32, i32* %10, align 4
  store i32 %91, i32* %5, align 4
  br label %92

92:                                               ; preds = %86, %68, %21
  %93 = load i32, i32* %5, align 4
  ret i32 %93
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @free_hlist(%struct.hlist* %0) #0 {
  %2 = alloca %struct.hlist*, align 8
  %3 = alloca %struct.hlist*, align 8
  store %struct.hlist* %0, %struct.hlist** %2, align 8
  %4 = load %struct.hlist*, %struct.hlist** %2, align 8
  store %struct.hlist* %4, %struct.hlist** %3, align 8
  br label %5

5:                                                ; preds = %8, %1
  %6 = load %struct.hlist*, %struct.hlist** %2, align 8
  %7 = icmp ne %struct.hlist* %6, null
  br i1 %7, label %8, label %15

8:                                                ; preds = %5
  %9 = load %struct.hlist*, %struct.hlist** %2, align 8
  %10 = getelementptr inbounds %struct.hlist, %struct.hlist* %9, i32 0, i32 1
  %11 = load %struct.hlist*, %struct.hlist** %10, align 8
  store %struct.hlist* %11, %struct.hlist** %3, align 8
  %12 = load %struct.hlist*, %struct.hlist** %2, align 8
  %13 = bitcast %struct.hlist* %12 to i8*
  call void @free(i8* %13) #3
  %14 = load %struct.hlist*, %struct.hlist** %3, align 8
  store %struct.hlist* %14, %struct.hlist** %2, align 8
  br label %5

15:                                               ; preds = %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_hlist_average(%struct.hlist* %0, i32 %1) #0 {
  %3 = alloca %struct.hlist*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.hlist* %0, %struct.hlist** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %9, %2
  %7 = load %struct.hlist*, %struct.hlist** %3, align 8
  %8 = icmp ne %struct.hlist* %7, null
  br i1 %8, label %9, label %19

9:                                                ; preds = %6
  %10 = load %struct.hlist*, %struct.hlist** %3, align 8
  %11 = getelementptr inbounds %struct.hlist, %struct.hlist* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = sext i32 %12 to i64
  %14 = load i64, i64* %5, align 8
  %15 = add i64 %14, %13
  store i64 %15, i64* %5, align 8
  %16 = load %struct.hlist*, %struct.hlist** %3, align 8
  %17 = getelementptr inbounds %struct.hlist, %struct.hlist* %16, i32 0, i32 1
  %18 = load %struct.hlist*, %struct.hlist** %17, align 8
  store %struct.hlist* %18, %struct.hlist** %3, align 8
  br label %6

19:                                               ; preds = %6
  %20 = load i64, i64* %5, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = udiv i64 %20, %22
  %24 = trunc i64 %23 to i32
  ret i32 %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
