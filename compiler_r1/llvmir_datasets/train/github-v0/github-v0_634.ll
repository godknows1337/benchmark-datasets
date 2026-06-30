; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.t = type { i32, float }
%struct.p = type { double, double }

@e = common global %struct.t* null, align 8
@i = common global %struct.t zeroinitializer, align 4
@i1 = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f(%struct.t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.p, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.t, align 4
  store %struct.t* %0, %struct.t** %3, align 8
  %8 = load %struct.t*, %struct.t** @e, align 8
  %9 = getelementptr inbounds %struct.t, %struct.t* %8, i32 0, i32 1
  %10 = load float, float* %9, align 4
  %11 = fptosi float %10 to i32
  store i32 %11, i32* %4, align 4
  %12 = call i32 (...) @g()
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.t*, %struct.t** @e, align 8
  %17 = bitcast %struct.t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 bitcast (%struct.t* @i to i8*), i8* align 4 %17, i64 8, i1 false)
  %18 = load %struct.t*, %struct.t** @e, align 8
  %19 = getelementptr inbounds %struct.t, %struct.t* %18, i64 -3
  store %struct.t* %19, %struct.t** @e, align 8
  store i32 8, i32* %2, align 4
  br label %52

20:                                               ; preds = %1
  %21 = load %struct.t*, %struct.t** %3, align 8
  %22 = load %struct.t*, %struct.t** @e, align 8
  %23 = icmp ugt %struct.t* %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 1, i32* %2, align 4
  br label %52

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.p, %struct.p* %5, i32 0, i32 0
  %27 = load double, double* %26, align 8
  %28 = fptrunc double %27 to float
  %29 = load %struct.t*, %struct.t** %3, align 8
  %30 = getelementptr inbounds %struct.t, %struct.t* %29, i32 0, i32 1
  store float %28, float* %30, align 4
  %31 = getelementptr inbounds %struct.p, %struct.p* %5, i32 0, i32 1
  %32 = load double, double* %31, align 8
  %33 = fptrunc double %32 to float
  %34 = load %struct.t*, %struct.t** %3, align 8
  %35 = getelementptr inbounds %struct.t, %struct.t* %34, i32 0, i32 1
  store float %33, float* %35, align 4
  %36 = load %struct.t*, %struct.t** @e, align 8
  %37 = bitcast %struct.t* %7 to i8*
  %38 = bitcast %struct.t* %36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 8, i1 false)
  %39 = load %struct.t*, %struct.t** @e, align 8
  %40 = getelementptr inbounds %struct.t, %struct.t* %39, i32 1
  store %struct.t* %40, %struct.t** @e, align 8
  %41 = load i32, i32* @i1, align 4
  %42 = sitofp i32 %41 to float
  %43 = load %struct.t*, %struct.t** @e, align 8
  %44 = getelementptr inbounds %struct.t, %struct.t* %43, i32 0, i32 1
  store float %42, float* %44, align 4
  %45 = load i32, i32* @i1, align 4
  %46 = load %struct.t*, %struct.t** @e, align 8
  %47 = getelementptr inbounds %struct.t, %struct.t* %46, i32 0, i32 0
  store i32 %45, i32* %47, align 4
  %48 = load %struct.t*, %struct.t** @e, align 8
  %49 = getelementptr inbounds %struct.t, %struct.t* %48, i32 1
  store %struct.t* %49, %struct.t** @e, align 8
  %50 = bitcast %struct.t* %49 to i8*
  %51 = bitcast %struct.t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %50, i8* align 4 %51, i64 8, i1 false)
  store i32 3, i32* %2, align 4
  br label %52

52:                                               ; preds = %25, %24, %15
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

declare i32 @g(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
