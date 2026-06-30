; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24330.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.layer = type { i32, i32, i32, {}*, {}*, {}*, {}*, {}*, {}*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, float, float, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, float, float, i32, i32, float, i32, i32, i32, i32, i32, i32, float, float, float, i8*, i32*, i32*, i32*, i32*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.tree*, i64 }
%struct.tree = type { i32*, i32, i32*, i32*, i32*, i8**, i32, i32*, i32* }
%struct.network = type { i32, i32, i64*, i32*, float, i32, %struct.layer*, float*, i32, float, float, float, float, float, float, i32, i32, i32, float*, i32*, i32, i32, i32, float, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, i32, %struct.tree*, float*, float*, float*, float*, i32, i32, float* }

@.str = private unnamed_addr constant [19 x i8] c"inputs%groups == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.make_softmax_layer = private unnamed_addr constant [48 x i8] c"softmax_layer make_softmax_layer(int, int, int)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [52 x i8] c"softmax                                        %4d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_softmax_layer(%struct.layer* noalias sret %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.layer, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 %3, i32* %7, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %7, align 4
  %11 = srem i32 %9, %10
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  br label %16

14:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 8172, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.make_softmax_layer, i32 0, i32 0)) #5
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i32, i32* %6, align 4
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i32 %18)
  %20 = bitcast %struct.layer* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 1120, i1 false)
  %21 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 0
  store i32 4, i32* %21, align 8
  %22 = load i32, i32* %5, align 4
  %23 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 11
  store i32 %22, i32* %23, align 8
  %24 = load i32, i32* %7, align 4
  %25 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 28
  store i32 %24, i32* %25, align 4
  %26 = load i32, i32* %6, align 4
  %27 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 14
  store i32 %26, i32* %27, align 4
  %28 = load i32, i32* %6, align 4
  %29 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 15
  store i32 %28, i32* %29, align 8
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %5, align 4
  %32 = mul nsw i32 %30, %31
  %33 = sext i32 %32 to i64
  %34 = call noalias i8* @calloc(i64 %33, i64 4) #6
  %35 = bitcast i8* %34 to float*
  %36 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 108
  store float* %35, float** %36, align 8
  %37 = load i32, i32* %6, align 4
  %38 = load i32, i32* %5, align 4
  %39 = mul nsw i32 %37, %38
  %40 = sext i32 %39 to i64
  %41 = call noalias i8* @calloc(i64 %40, i64 4) #6
  %42 = bitcast i8* %41 to float*
  %43 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 107
  store float* %42, float** %43, align 8
  %44 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 3
  %45 = bitcast {}** %44 to void (%struct.layer*, %struct.network*)**
  store void (%struct.layer*, %struct.network*)* @forward_softmax_layer, void (%struct.layer*, %struct.network*)** %45, align 8
  %46 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 4
  %47 = bitcast {}** %46 to void (%struct.layer*, %struct.network*)**
  store void (%struct.layer*, %struct.network*)* @backward_softmax_layer, void (%struct.layer*, %struct.network*)** %47, align 8
  %48 = bitcast %struct.layer* %0 to i8*
  %49 = bitcast %struct.layer* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 1120, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @forward_softmax_layer(%struct.layer* byval(%struct.layer) align 8 %0, %struct.network* byval(%struct.network) align 8 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 176
  %7 = load %struct.tree*, %struct.tree** %6, align 8
  %8 = icmp ne %struct.tree* %7, null
  br i1 %8, label %9, label %50

9:                                                ; preds = %2
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %46, %9
  %11 = load i32, i32* %3, align 4
  %12 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 176
  %13 = load %struct.tree*, %struct.tree** %12, align 8
  %14 = getelementptr inbounds %struct.tree, %struct.tree* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %11, %15
  br i1 %16, label %17, label %49

17:                                               ; preds = %10
  %18 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 176
  %19 = load %struct.tree*, %struct.tree** %18, align 8
  %20 = getelementptr inbounds %struct.tree, %struct.tree* %19, i32 0, i32 7
  %21 = load i32*, i32** %20, align 8
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32* %21, i64 %23
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %5, align 4
  %26 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 43
  %27 = load float*, float** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float* %27, i64 %29
  %31 = load i32, i32* %5, align 4
  %32 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %33 = load i32, i32* %32, align 8
  %34 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 14
  %35 = load i32, i32* %34, align 4
  %36 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 81
  %37 = load float, float* %36, align 8
  %38 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 108
  %39 = load float*, float** %38, align 8
  %40 = load i32, i32* %4, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %39, i64 %41
  call void @softmax_cpu(float* %30, i32 %31, i32 %33, i32 %35, i32 1, i32 0, i32 1, float %37, float* %42)
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, %43
  store i32 %45, i32* %4, align 4
  br label %46

46:                                               ; preds = %17
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %3, align 4
  br label %10

49:                                               ; preds = %10
  br label %73

50:                                               ; preds = %2
  %51 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 43
  %52 = load float*, float** %51, align 8
  %53 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 14
  %54 = load i32, i32* %53, align 4
  %55 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 28
  %56 = load i32, i32* %55, align 4
  %57 = sdiv i32 %54, %56
  %58 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %59 = load i32, i32* %58, align 8
  %60 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 14
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 28
  %63 = load i32, i32* %62, align 4
  %64 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 14
  %65 = load i32, i32* %64, align 4
  %66 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 28
  %67 = load i32, i32* %66, align 4
  %68 = sdiv i32 %65, %67
  %69 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 81
  %70 = load float, float* %69, align 8
  %71 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 108
  %72 = load float*, float** %71, align 8
  call void @softmax_cpu(float* %52, i32 %57, i32 %59, i32 %61, i32 %63, i32 %68, i32 1, float %70, float* %72)
  br label %73

73:                                               ; preds = %50, %49
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @backward_softmax_layer(%struct.layer* byval(%struct.layer) align 8 %0, %struct.network* byval(%struct.network) align 8 %1) #0 {
  %3 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 14
  %4 = load i32, i32* %3, align 4
  %5 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %6 = load i32, i32* %5, align 8
  %7 = mul nsw i32 %4, %6
  %8 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 107
  %9 = load float*, float** %8, align 8
  %10 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 45
  %11 = load float*, float** %10, align 8
  call void @axpy_cpu(i32 %7, float 1.000000e+00, float* %9, i32 1, float* %11, i32 1)
  ret void
}

declare void @softmax_cpu(float*, i32, i32, i32, i32, i32, i32, float, float*) #2

declare void @axpy_cpu(i32, float, float*, i32, float*, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
