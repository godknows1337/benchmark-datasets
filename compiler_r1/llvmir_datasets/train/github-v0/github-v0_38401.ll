; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_filter_t = type opaque

@main.rates = private unnamed_addr constant [6 x i32] [i32 8000, i32 16000, i32 22050, i32 44100, i32 96000, i32 192000], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._aubio_filter_t*, align 8
  %3 = alloca [6 x i32], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = bitcast [6 x i32]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([6 x i32]* @main.rates to i8*), i64 24, i1 false)
  store i32 6, i32* %4, align 4
  store i32 0, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [6 x i32], [6 x i32]* %3, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %5, align 4
  br label %12

12:                                               ; preds = %25, %0
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %28

16:                                               ; preds = %12
  %17 = load i32, i32* %5, align 4
  %18 = call %struct._aubio_filter_t* @new_aubio_filter_c_weighting(i32 %17)
  store %struct._aubio_filter_t* %18, %struct._aubio_filter_t** %2, align 8
  %19 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %19)
  %20 = call %struct._aubio_filter_t* @new_aubio_filter(i32 5)
  store %struct._aubio_filter_t* %20, %struct._aubio_filter_t** %2, align 8
  %21 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  %22 = load i32, i32* %5, align 4
  %23 = call i32 @aubio_filter_set_c_weighting(%struct._aubio_filter_t* %21, i32 %22)
  %24 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %24)
  br label %25

25:                                               ; preds = %16
  %26 = load i32, i32* %6, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %12

28:                                               ; preds = %12
  %29 = call %struct._aubio_filter_t* @new_aubio_filter_c_weighting(i32 4200)
  store %struct._aubio_filter_t* %29, %struct._aubio_filter_t** %2, align 8
  %30 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  %31 = icmp ne %struct._aubio_filter_t* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %32, %28
  %34 = call %struct._aubio_filter_t* @new_aubio_filter(i32 2)
  store %struct._aubio_filter_t* %34, %struct._aubio_filter_t** %2, align 8
  %35 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i32 @aubio_filter_set_c_weighting(%struct._aubio_filter_t* %35, i32 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39, %33
  %41 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %41)
  %42 = call %struct._aubio_filter_t* @new_aubio_filter(i32 12)
  store %struct._aubio_filter_t* %42, %struct._aubio_filter_t** %2, align 8
  %43 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  %44 = load i32, i32* %5, align 4
  %45 = call i32 @aubio_filter_set_c_weighting(%struct._aubio_filter_t* %43, i32 %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  br label %48

48:                                               ; preds = %47, %40
  %49 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %2, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %49)
  ret i32 0
}

declare %struct._aubio_filter_t* @new_aubio_filter_c_weighting(i32) #1

declare void @del_aubio_filter(%struct._aubio_filter_t*) #1

declare %struct._aubio_filter_t* @new_aubio_filter(i32) #1

declare i32 @aubio_filter_set_c_weighting(%struct._aubio_filter_t*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
