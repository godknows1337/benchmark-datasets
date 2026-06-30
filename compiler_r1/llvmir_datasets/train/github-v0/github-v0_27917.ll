; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27917.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@globalX = global i32 5, align 4
@.str = private unnamed_addr constant [18 x i8] c"what's up dawg!!!\00", align 1
@whatsUp = global i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), align 8
@globalIntArray = global [18 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18], align 16
@main.stackArray13 = private unnamed_addr constant [13 x i32] [i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 6, i32 5, i32 4, i32 3, i32 0, i32 0, i32 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8**** @returnIntSum(i32* %0, float* %1, i8* %2, i8*** %3, double** %4, i32 %5) #0 {
  %7 = alloca i8****, align 8
  %8 = alloca i32*, align 8
  %9 = alloca float*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8***, align 8
  %12 = alloca double**, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32* %0, i32** %8, align 8
  store float* %1, float** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8*** %3, i8**** %11, align 8
  store double** %4, double*** %12, align 8
  store i32 %5, i32* %13, align 4
  %17 = load double**, double*** %12, align 8
  %18 = load double*, double** %17, align 8
  %19 = load double, double* %18, align 8
  %20 = fptosi double %19 to i32
  store i32 %20, i32* %14, align 4
  %21 = load i32, i32* %13, align 4
  store i32 %21, i32* %15, align 4
  %22 = load float*, float** %9, align 8
  %23 = load float, float* %22, align 4
  %24 = fptosi float %23 to i32
  store i32 %24, i32* %16, align 4
  %25 = load double**, double*** %12, align 8
  %26 = load double*, double** %25, align 8
  %27 = load double, double* %26, align 8
  %28 = fmul double %27, 2.000000e+00
  store double %28, double* %26, align 8
  %29 = load float*, float** %9, align 8
  store float 0x4005BE76C0000000, float* %29, align 4
  %30 = load i32*, i32** %8, align 8
  %31 = icmp ne i32* %30, null
  br i1 %31, label %32, label %40

32:                                               ; preds = %6
  %33 = load float*, float** %9, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 3
  %36 = load i8***, i8**** %11, align 8
  %37 = load double**, double*** %12, align 8
  %38 = load i32, i32* %13, align 4
  %39 = call i8**** @returnIntSum(i32* null, float* %33, i8* %35, i8*** %36, double** %37, i32 %38)
  br label %41

40:                                               ; preds = %6
  store i8**** inttoptr (i64 3735936685 to i8****), i8***** %7, align 8
  br label %42

41:                                               ; preds = %32
  store i8**** inttoptr (i64 2881142511 to i8****), i8***** %7, align 8
  br label %42

42:                                               ; preds = %41, %40
  %43 = load i8****, i8***** %7, align 8
  ret i8**** %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca double, align 8
  %4 = alloca double*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [13 x i32], align 16
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  store i32 0, i32* %1, align 4
  store double* %3, double** %4, align 8
  store i8** @whatsUp, i8*** %5, align 8
  store i32* inttoptr (i64 3735928559 to i32*), i32** %6, align 8
  store i8* inttoptr (i64 2881149626 to i8*), i8** %7, align 8
  store i32 5, i32* %9, align 4
  %13 = bitcast [13 x i32]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 bitcast ([13 x i32]* @main.stackArray13 to i8*), i64 52, i1 false)
  %14 = call noalias i8* @calloc(i64 8, i64 4) #3
  %15 = bitcast i8* %14 to i32*
  store i32* %15, i32** %11, align 8
  %16 = call noalias i8* @malloc(i64 152) #3
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %12, align 8
  %18 = getelementptr inbounds [13 x i32], [13 x i32]* %10, i32 0, i32 0
  %19 = load i8*, i8** @whatsUp, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call i8**** @returnIntSum(i32* %18, float* %2, i8* %19, i8*** %5, double** %4, i32 %20)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
