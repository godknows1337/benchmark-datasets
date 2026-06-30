; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38115.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i32, %struct.node*, %struct.node* }

@.str = private unnamed_addr constant [26 x i8] c"Both trees are identical\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Both trees are not identical\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @get_node(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.node*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 24) #3
  %5 = bitcast i8* %4 to %struct.node*
  store %struct.node* %5, %struct.node** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = load %struct.node*, %struct.node** %3, align 8
  %8 = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 8
  %9 = load %struct.node*, %struct.node** %3, align 8
  %10 = getelementptr inbounds %struct.node, %struct.node* %9, i32 0, i32 1
  store %struct.node* null, %struct.node** %10, align 8
  %11 = load %struct.node*, %struct.node** %3, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 2
  store %struct.node* null, %struct.node** %12, align 8
  %13 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %13
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_node(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  %4 = icmp eq %struct.node* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %15

6:                                                ; preds = %1
  %7 = load %struct.node*, %struct.node** %2, align 8
  %8 = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 1
  %9 = load %struct.node*, %struct.node** %8, align 8
  call void @free_node(%struct.node* %9)
  %10 = load %struct.node*, %struct.node** %2, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 2
  %12 = load %struct.node*, %struct.node** %11, align 8
  call void @free_node(%struct.node* %12)
  %13 = load %struct.node*, %struct.node** %2, align 8
  %14 = bitcast %struct.node* %13 to i8*
  call void @free(i8* %14) #3
  br label %15

15:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_same_tree(%struct.node* %0, %struct.node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %4, align 8
  store %struct.node* %1, %struct.node** %5, align 8
  %6 = load %struct.node*, %struct.node** %4, align 8
  %7 = icmp eq %struct.node* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load %struct.node*, %struct.node** %5, align 8
  %10 = icmp eq %struct.node* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i32 1, i32* %3, align 4
  br label %48

12:                                               ; preds = %8, %2
  %13 = load %struct.node*, %struct.node** %4, align 8
  %14 = icmp eq %struct.node* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct.node*, %struct.node** %5, align 8
  %17 = icmp eq %struct.node* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 0, i32* %3, align 4
  br label %48

19:                                               ; preds = %15
  %20 = load %struct.node*, %struct.node** %4, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.node*, %struct.node** %5, align 8
  %24 = getelementptr inbounds %struct.node, %struct.node* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %22, %25
  br i1 %26, label %27, label %45

27:                                               ; preds = %19
  %28 = load %struct.node*, %struct.node** %4, align 8
  %29 = getelementptr inbounds %struct.node, %struct.node* %28, i32 0, i32 1
  %30 = load %struct.node*, %struct.node** %29, align 8
  %31 = load %struct.node*, %struct.node** %5, align 8
  %32 = getelementptr inbounds %struct.node, %struct.node* %31, i32 0, i32 1
  %33 = load %struct.node*, %struct.node** %32, align 8
  %34 = call i32 @is_same_tree(%struct.node* %30, %struct.node* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %45

36:                                               ; preds = %27
  %37 = load %struct.node*, %struct.node** %4, align 8
  %38 = getelementptr inbounds %struct.node, %struct.node* %37, i32 0, i32 2
  %39 = load %struct.node*, %struct.node** %38, align 8
  %40 = load %struct.node*, %struct.node** %5, align 8
  %41 = getelementptr inbounds %struct.node, %struct.node* %40, i32 0, i32 2
  %42 = load %struct.node*, %struct.node** %41, align 8
  %43 = call i32 @is_same_tree(%struct.node* %39, %struct.node* %42)
  %44 = icmp ne i32 %43, 0
  br label %45

45:                                               ; preds = %36, %27, %19
  %46 = phi i1 [ false, %27 ], [ false, %19 ], [ %44, %36 ]
  %47 = zext i1 %46 to i32
  store i32 %47, i32* %3, align 4
  br label %48

48:                                               ; preds = %45, %18, %11
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.node*, align 8
  %3 = alloca %struct.node*, align 8
  store i32 0, i32* %1, align 4
  %4 = call %struct.node* @get_node(i32 30)
  store %struct.node* %4, %struct.node** %2, align 8
  %5 = call %struct.node* @get_node(i32 20)
  %6 = load %struct.node*, %struct.node** %2, align 8
  %7 = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  store %struct.node* %5, %struct.node** %7, align 8
  %8 = call %struct.node* @get_node(i32 40)
  %9 = load %struct.node*, %struct.node** %2, align 8
  %10 = getelementptr inbounds %struct.node, %struct.node* %9, i32 0, i32 2
  store %struct.node* %8, %struct.node** %10, align 8
  %11 = call %struct.node* @get_node(i32 10)
  %12 = load %struct.node*, %struct.node** %2, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 1
  %14 = load %struct.node*, %struct.node** %13, align 8
  %15 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 1
  store %struct.node* %11, %struct.node** %15, align 8
  %16 = call %struct.node* @get_node(i32 25)
  %17 = load %struct.node*, %struct.node** %2, align 8
  %18 = getelementptr inbounds %struct.node, %struct.node* %17, i32 0, i32 1
  %19 = load %struct.node*, %struct.node** %18, align 8
  %20 = getelementptr inbounds %struct.node, %struct.node* %19, i32 0, i32 2
  store %struct.node* %16, %struct.node** %20, align 8
  %21 = call %struct.node* @get_node(i32 35)
  %22 = load %struct.node*, %struct.node** %2, align 8
  %23 = getelementptr inbounds %struct.node, %struct.node* %22, i32 0, i32 2
  %24 = load %struct.node*, %struct.node** %23, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 1
  store %struct.node* %21, %struct.node** %25, align 8
  %26 = call %struct.node* @get_node(i32 50)
  %27 = load %struct.node*, %struct.node** %2, align 8
  %28 = getelementptr inbounds %struct.node, %struct.node* %27, i32 0, i32 2
  %29 = load %struct.node*, %struct.node** %28, align 8
  %30 = getelementptr inbounds %struct.node, %struct.node* %29, i32 0, i32 2
  store %struct.node* %26, %struct.node** %30, align 8
  %31 = call %struct.node* @get_node(i32 30)
  store %struct.node* %31, %struct.node** %3, align 8
  %32 = call %struct.node* @get_node(i32 20)
  %33 = load %struct.node*, %struct.node** %3, align 8
  %34 = getelementptr inbounds %struct.node, %struct.node* %33, i32 0, i32 1
  store %struct.node* %32, %struct.node** %34, align 8
  %35 = call %struct.node* @get_node(i32 40)
  %36 = load %struct.node*, %struct.node** %3, align 8
  %37 = getelementptr inbounds %struct.node, %struct.node* %36, i32 0, i32 2
  store %struct.node* %35, %struct.node** %37, align 8
  %38 = call %struct.node* @get_node(i32 10)
  %39 = load %struct.node*, %struct.node** %3, align 8
  %40 = getelementptr inbounds %struct.node, %struct.node* %39, i32 0, i32 1
  %41 = load %struct.node*, %struct.node** %40, align 8
  %42 = getelementptr inbounds %struct.node, %struct.node* %41, i32 0, i32 1
  store %struct.node* %38, %struct.node** %42, align 8
  %43 = call %struct.node* @get_node(i32 25)
  %44 = load %struct.node*, %struct.node** %3, align 8
  %45 = getelementptr inbounds %struct.node, %struct.node* %44, i32 0, i32 1
  %46 = load %struct.node*, %struct.node** %45, align 8
  %47 = getelementptr inbounds %struct.node, %struct.node* %46, i32 0, i32 2
  store %struct.node* %43, %struct.node** %47, align 8
  %48 = call %struct.node* @get_node(i32 35)
  %49 = load %struct.node*, %struct.node** %3, align 8
  %50 = getelementptr inbounds %struct.node, %struct.node* %49, i32 0, i32 2
  %51 = load %struct.node*, %struct.node** %50, align 8
  %52 = getelementptr inbounds %struct.node, %struct.node* %51, i32 0, i32 1
  store %struct.node* %48, %struct.node** %52, align 8
  %53 = call %struct.node* @get_node(i32 50)
  %54 = load %struct.node*, %struct.node** %3, align 8
  %55 = getelementptr inbounds %struct.node, %struct.node* %54, i32 0, i32 2
  %56 = load %struct.node*, %struct.node** %55, align 8
  %57 = getelementptr inbounds %struct.node, %struct.node* %56, i32 0, i32 2
  store %struct.node* %53, %struct.node** %57, align 8
  %58 = load %struct.node*, %struct.node** %2, align 8
  %59 = load %struct.node*, %struct.node** %3, align 8
  %60 = call i32 @is_same_tree(%struct.node* %58, %struct.node* %59)
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %64

62:                                               ; preds = %0
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  br label %66

64:                                               ; preds = %0
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  br label %66

66:                                               ; preds = %64, %62
  %67 = load %struct.node*, %struct.node** %2, align 8
  call void @free_node(%struct.node* %67)
  %68 = load %struct.node*, %struct.node** %3, align 8
  call void @free_node(%struct.node* %68)
  ret i32 0
}

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
