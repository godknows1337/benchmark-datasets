; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i32, %struct.node* }

@.str = private unnamed_addr constant [6 x i8] c"=> %d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @add_node(%struct.node** %0, i32 %1) #0 {
  %3 = alloca %struct.node**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.node*, align 8
  %6 = alloca %struct.node*, align 8
  store %struct.node** %0, %struct.node*** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call noalias i8* @malloc(i64 16) #3
  %8 = bitcast i8* %7 to %struct.node*
  store %struct.node* %8, %struct.node** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.node*, %struct.node** %5, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 8
  %12 = load %struct.node*, %struct.node** %5, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 1
  store %struct.node* null, %struct.node** %13, align 8
  %14 = load %struct.node**, %struct.node*** %3, align 8
  %15 = load %struct.node*, %struct.node** %14, align 8
  %16 = icmp eq %struct.node* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load %struct.node*, %struct.node** %5, align 8
  %19 = load %struct.node**, %struct.node*** %3, align 8
  store %struct.node* %18, %struct.node** %19, align 8
  br label %36

20:                                               ; preds = %2
  %21 = load %struct.node**, %struct.node*** %3, align 8
  %22 = load %struct.node*, %struct.node** %21, align 8
  store %struct.node* %22, %struct.node** %6, align 8
  br label %23

23:                                               ; preds = %28, %20
  %24 = load %struct.node*, %struct.node** %6, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 1
  %26 = load %struct.node*, %struct.node** %25, align 8
  %27 = icmp ne %struct.node* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %23
  %29 = load %struct.node*, %struct.node** %6, align 8
  %30 = getelementptr inbounds %struct.node, %struct.node* %29, i32 0, i32 1
  %31 = load %struct.node*, %struct.node** %30, align 8
  store %struct.node* %31, %struct.node** %6, align 8
  br label %23

32:                                               ; preds = %23
  %33 = load %struct.node*, %struct.node** %5, align 8
  %34 = load %struct.node*, %struct.node** %6, align 8
  %35 = getelementptr inbounds %struct.node, %struct.node* %34, i32 0, i32 1
  store %struct.node* %33, %struct.node** %35, align 8
  br label %36

36:                                               ; preds = %32, %17
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @reverse_node(%struct.node** %0) #0 {
  %2 = alloca %struct.node**, align 8
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  store %struct.node** %0, %struct.node*** %2, align 8
  %6 = load %struct.node**, %struct.node*** %2, align 8
  %7 = load %struct.node*, %struct.node** %6, align 8
  %8 = icmp eq %struct.node* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %28

10:                                               ; preds = %1
  %11 = load %struct.node**, %struct.node*** %2, align 8
  %12 = load %struct.node*, %struct.node** %11, align 8
  store %struct.node* %12, %struct.node** %4, align 8
  store %struct.node* null, %struct.node** %5, align 8
  br label %13

13:                                               ; preds = %16, %10
  %14 = load %struct.node*, %struct.node** %4, align 8
  %15 = icmp ne %struct.node* %14, null
  br i1 %15, label %16, label %25

16:                                               ; preds = %13
  %17 = load %struct.node*, %struct.node** %4, align 8
  %18 = getelementptr inbounds %struct.node, %struct.node* %17, i32 0, i32 1
  %19 = load %struct.node*, %struct.node** %18, align 8
  store %struct.node* %19, %struct.node** %3, align 8
  %20 = load %struct.node*, %struct.node** %5, align 8
  %21 = load %struct.node*, %struct.node** %4, align 8
  %22 = getelementptr inbounds %struct.node, %struct.node* %21, i32 0, i32 1
  store %struct.node* %20, %struct.node** %22, align 8
  %23 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %23, %struct.node** %5, align 8
  %24 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %24, %struct.node** %4, align 8
  br label %13

25:                                               ; preds = %13
  %26 = load %struct.node*, %struct.node** %5, align 8
  %27 = load %struct.node**, %struct.node*** %2, align 8
  store %struct.node* %26, %struct.node** %27, align 8
  br label %28

28:                                               ; preds = %25, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_node(%struct.node** %0) #0 {
  %2 = alloca %struct.node**, align 8
  %3 = alloca %struct.node*, align 8
  store %struct.node** %0, %struct.node*** %2, align 8
  %4 = load %struct.node**, %struct.node*** %2, align 8
  %5 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %5, %struct.node** %3, align 8
  br label %6

6:                                                ; preds = %9, %1
  %7 = load %struct.node*, %struct.node** %3, align 8
  %8 = icmp ne %struct.node* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load %struct.node*, %struct.node** %3, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %12)
  %14 = load %struct.node*, %struct.node** %3, align 8
  %15 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 1
  %16 = load %struct.node*, %struct.node** %15, align 8
  store %struct.node* %16, %struct.node** %3, align 8
  br label %6

17:                                               ; preds = %6
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @free_node(%struct.node** %0) #0 {
  %2 = alloca %struct.node**, align 8
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  store %struct.node** %0, %struct.node*** %2, align 8
  %5 = load %struct.node**, %struct.node*** %2, align 8
  %6 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %6, %struct.node** %4, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct.node*, %struct.node** %4, align 8
  %9 = icmp ne %struct.node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load %struct.node*, %struct.node** %4, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 1
  %13 = load %struct.node*, %struct.node** %12, align 8
  store %struct.node* %13, %struct.node** %3, align 8
  %14 = load %struct.node*, %struct.node** %4, align 8
  %15 = bitcast %struct.node* %14 to i8*
  call void @free(i8* %15) #3
  %16 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %16, %struct.node** %4, align 8
  br label %7

17:                                               ; preds = %7
  store %struct.node* null, %struct.node** %4, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.node*, align 8
  store i32 0, i32* %1, align 4
  store %struct.node* null, %struct.node** %2, align 8
  call void @add_node(%struct.node** %2, i32 5)
  call void @add_node(%struct.node** %2, i32 6)
  call void @add_node(%struct.node** %2, i32 7)
  call void @add_node(%struct.node** %2, i32 8)
  call void @add_node(%struct.node** %2, i32 9)
  call void @add_node(%struct.node** %2, i32 10)
  call void @print_node(%struct.node** %2)
  call void @reverse_node(%struct.node** %2)
  call void @print_node(%struct.node** %2)
  call void @free_node(%struct.node** %2)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
