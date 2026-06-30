; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37501.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_listlemin = type { %struct.s_listlemin**, i8*, i32, i32, i32, i32, i32, i8*, %struct.s_listlemin* }
%struct.s_road = type { i8*, i32, i32, %struct.s_road* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_listlemin* @ft_create_elem() #0 {
  %1 = alloca %struct.s_listlemin*, align 8
  %2 = call noalias i8* @malloc(i64 56) #3
  %3 = bitcast i8* %2 to %struct.s_listlemin*
  store %struct.s_listlemin* %3, %struct.s_listlemin** %1, align 8
  %4 = load %struct.s_listlemin*, %struct.s_listlemin** %1, align 8
  %5 = bitcast %struct.s_listlemin* %4 to i8*
  call void @ft_bzero(i8* %5, i64 56)
  %6 = load %struct.s_listlemin*, %struct.s_listlemin** %1, align 8
  %7 = getelementptr inbounds %struct.s_listlemin, %struct.s_listlemin* %6, i32 0, i32 8
  store %struct.s_listlemin* null, %struct.s_listlemin** %7, align 8
  %8 = load %struct.s_listlemin*, %struct.s_listlemin** %1, align 8
  ret %struct.s_listlemin* %8
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @ft_bzero(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_add_back(%struct.s_listlemin** %0, %struct.s_listlemin* %1) #0 {
  %3 = alloca %struct.s_listlemin**, align 8
  %4 = alloca %struct.s_listlemin*, align 8
  %5 = alloca %struct.s_listlemin*, align 8
  store %struct.s_listlemin** %0, %struct.s_listlemin*** %3, align 8
  store %struct.s_listlemin* %1, %struct.s_listlemin** %4, align 8
  %6 = load %struct.s_listlemin**, %struct.s_listlemin*** %3, align 8
  %7 = load %struct.s_listlemin*, %struct.s_listlemin** %6, align 8
  %8 = icmp ne %struct.s_listlemin* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load %struct.s_listlemin*, %struct.s_listlemin** %4, align 8
  %11 = load %struct.s_listlemin**, %struct.s_listlemin*** %3, align 8
  store %struct.s_listlemin* %10, %struct.s_listlemin** %11, align 8
  br label %28

12:                                               ; preds = %2
  %13 = load %struct.s_listlemin**, %struct.s_listlemin*** %3, align 8
  %14 = load %struct.s_listlemin*, %struct.s_listlemin** %13, align 8
  store %struct.s_listlemin* %14, %struct.s_listlemin** %5, align 8
  br label %15

15:                                               ; preds = %20, %12
  %16 = load %struct.s_listlemin*, %struct.s_listlemin** %5, align 8
  %17 = getelementptr inbounds %struct.s_listlemin, %struct.s_listlemin* %16, i32 0, i32 8
  %18 = load %struct.s_listlemin*, %struct.s_listlemin** %17, align 8
  %19 = icmp ne %struct.s_listlemin* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.s_listlemin*, %struct.s_listlemin** %5, align 8
  %22 = getelementptr inbounds %struct.s_listlemin, %struct.s_listlemin* %21, i32 0, i32 8
  %23 = load %struct.s_listlemin*, %struct.s_listlemin** %22, align 8
  store %struct.s_listlemin* %23, %struct.s_listlemin** %5, align 8
  br label %15

24:                                               ; preds = %15
  %25 = load %struct.s_listlemin*, %struct.s_listlemin** %4, align 8
  %26 = load %struct.s_listlemin*, %struct.s_listlemin** %5, align 8
  %27 = getelementptr inbounds %struct.s_listlemin, %struct.s_listlemin* %26, i32 0, i32 8
  store %struct.s_listlemin* %25, %struct.s_listlemin** %27, align 8
  br label %28

28:                                               ; preds = %24, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_road* @ft_create_elem_2() #0 {
  %1 = alloca %struct.s_road*, align 8
  %2 = call noalias i8* @malloc(i64 24) #3
  %3 = bitcast i8* %2 to %struct.s_road*
  store %struct.s_road* %3, %struct.s_road** %1, align 8
  %4 = load %struct.s_road*, %struct.s_road** %1, align 8
  %5 = bitcast %struct.s_road* %4 to i8*
  call void @ft_bzero(i8* %5, i64 24)
  %6 = load %struct.s_road*, %struct.s_road** %1, align 8
  %7 = getelementptr inbounds %struct.s_road, %struct.s_road* %6, i32 0, i32 3
  store %struct.s_road* null, %struct.s_road** %7, align 8
  %8 = load %struct.s_road*, %struct.s_road** %1, align 8
  ret %struct.s_road* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_add_back_2(%struct.s_road** %0, %struct.s_road* %1) #0 {
  %3 = alloca %struct.s_road**, align 8
  %4 = alloca %struct.s_road*, align 8
  %5 = alloca %struct.s_road*, align 8
  store %struct.s_road** %0, %struct.s_road*** %3, align 8
  store %struct.s_road* %1, %struct.s_road** %4, align 8
  %6 = load %struct.s_road**, %struct.s_road*** %3, align 8
  %7 = load %struct.s_road*, %struct.s_road** %6, align 8
  %8 = icmp ne %struct.s_road* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load %struct.s_road*, %struct.s_road** %4, align 8
  %11 = load %struct.s_road**, %struct.s_road*** %3, align 8
  store %struct.s_road* %10, %struct.s_road** %11, align 8
  br label %28

12:                                               ; preds = %2
  %13 = load %struct.s_road**, %struct.s_road*** %3, align 8
  %14 = load %struct.s_road*, %struct.s_road** %13, align 8
  store %struct.s_road* %14, %struct.s_road** %5, align 8
  br label %15

15:                                               ; preds = %20, %12
  %16 = load %struct.s_road*, %struct.s_road** %5, align 8
  %17 = getelementptr inbounds %struct.s_road, %struct.s_road* %16, i32 0, i32 3
  %18 = load %struct.s_road*, %struct.s_road** %17, align 8
  %19 = icmp ne %struct.s_road* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.s_road*, %struct.s_road** %5, align 8
  %22 = getelementptr inbounds %struct.s_road, %struct.s_road* %21, i32 0, i32 3
  %23 = load %struct.s_road*, %struct.s_road** %22, align 8
  store %struct.s_road* %23, %struct.s_road** %5, align 8
  br label %15

24:                                               ; preds = %15
  %25 = load %struct.s_road*, %struct.s_road** %4, align 8
  %26 = load %struct.s_road*, %struct.s_road** %5, align 8
  %27 = getelementptr inbounds %struct.s_road, %struct.s_road* %26, i32 0, i32 3
  store %struct.s_road* %25, %struct.s_road** %27, align 8
  br label %28

28:                                               ; preds = %24, %9
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
