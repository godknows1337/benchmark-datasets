; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47513.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._node = type { i32, %struct._node* }

@main.A = private unnamed_addr constant [10 x i32] [i32 3, i32 9, i32 8, i32 2, i32 5, i32 10, i32 7, i32 1, i32 4, i32 6], align 16
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [10 x i32], align 16
  %3 = alloca %struct._node*, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = bitcast [10 x i32]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([10 x i32]* @main.A to i8*), i64 40, i1 false)
  store %struct._node* null, %struct._node** %3, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %14, %0
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 10
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [10 x i32], [10 x i32]* %2, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  call void @Insert(%struct._node** %3, i32 %13)
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* %4, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %4, align 4
  br label %6

17:                                               ; preds = %6
  %18 = load %struct._node*, %struct._node** %3, align 8
  call void @PrintAll(%struct._node* %18)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Insert(%struct._node** %0, i32 %1) #0 {
  %3 = alloca %struct._node**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._node*, align 8
  store %struct._node** %0, %struct._node*** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call noalias i8* @malloc(i64 16) #4
  %7 = bitcast i8* %6 to %struct._node*
  store %struct._node* %7, %struct._node** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct._node*, %struct._node** %5, align 8
  %10 = getelementptr inbounds %struct._node, %struct._node* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 8
  %11 = load %struct._node*, %struct._node** %5, align 8
  %12 = getelementptr inbounds %struct._node, %struct._node* %11, i32 0, i32 1
  store %struct._node* null, %struct._node** %12, align 8
  %13 = load %struct._node**, %struct._node*** %3, align 8
  %14 = load %struct._node*, %struct._node** %13, align 8
  %15 = icmp eq %struct._node* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load %struct._node*, %struct._node** %5, align 8
  %18 = load %struct._node**, %struct._node*** %3, align 8
  store %struct._node* %17, %struct._node** %18, align 8
  br label %26

19:                                               ; preds = %2
  %20 = load %struct._node**, %struct._node*** %3, align 8
  %21 = load %struct._node*, %struct._node** %20, align 8
  %22 = load %struct._node*, %struct._node** %5, align 8
  %23 = getelementptr inbounds %struct._node, %struct._node* %22, i32 0, i32 1
  store %struct._node* %21, %struct._node** %23, align 8
  %24 = load %struct._node*, %struct._node** %5, align 8
  %25 = load %struct._node**, %struct._node*** %3, align 8
  store %struct._node* %24, %struct._node** %25, align 8
  br label %26

26:                                               ; preds = %19, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintAll(%struct._node* %0) #0 {
  %2 = alloca %struct._node*, align 8
  %3 = alloca %struct._node*, align 8
  store %struct._node* %0, %struct._node** %2, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load %struct._node*, %struct._node** %3, align 8
  %6 = icmp ne %struct._node* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load %struct._node*, %struct._node** %3, align 8
  %9 = getelementptr inbounds %struct._node, %struct._node* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %10)
  %12 = load %struct._node*, %struct._node** %3, align 8
  %13 = getelementptr inbounds %struct._node, %struct._node* %12, i32 0, i32 1
  %14 = load %struct._node*, %struct._node** %13, align 8
  store %struct._node* %14, %struct._node** %3, align 8
  br label %4

15:                                               ; preds = %4
  %16 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

declare i32 @puts(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
