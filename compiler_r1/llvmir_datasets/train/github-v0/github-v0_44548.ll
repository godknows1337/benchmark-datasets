; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44548.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lnode = type { i32, i32, %struct.Lnode* }

@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Lnode* @creat_List(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Lnode*, align 8
  %4 = alloca %struct.Lnode*, align 8
  %5 = alloca %struct.Lnode*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = call noalias i8* @malloc(i64 8) #3
  %8 = bitcast i8* %7 to %struct.Lnode*
  store %struct.Lnode* %8, %struct.Lnode** %3, align 8
  %9 = load %struct.Lnode*, %struct.Lnode** %3, align 8
  %10 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %9, i32 0, i32 0
  store i32 1, i32* %10, align 8
  %11 = load %struct.Lnode*, %struct.Lnode** %3, align 8
  store %struct.Lnode* %11, %struct.Lnode** %4, align 8
  store %struct.Lnode* %11, %struct.Lnode** %5, align 8
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %28, %1
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %2, align 4
  %15 = sub nsw i32 %14, 1
  %16 = icmp slt i32 %13, %15
  br i1 %16, label %17, label %31

17:                                               ; preds = %12
  %18 = call noalias i8* @malloc(i64 8) #3
  %19 = bitcast i8* %18 to %struct.Lnode*
  store %struct.Lnode* %19, %struct.Lnode** %4, align 8
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 2
  %22 = load %struct.Lnode*, %struct.Lnode** %4, align 8
  %23 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 8
  %24 = load %struct.Lnode*, %struct.Lnode** %4, align 8
  %25 = load %struct.Lnode*, %struct.Lnode** %5, align 8
  %26 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %25, i32 0, i32 2
  store %struct.Lnode* %24, %struct.Lnode** %26, align 8
  %27 = load %struct.Lnode*, %struct.Lnode** %4, align 8
  store %struct.Lnode* %27, %struct.Lnode** %5, align 8
  br label %28

28:                                               ; preds = %17
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %12

31:                                               ; preds = %12
  %32 = load %struct.Lnode*, %struct.Lnode** %3, align 8
  %33 = load %struct.Lnode*, %struct.Lnode** %4, align 8
  %34 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %33, i32 0, i32 2
  store %struct.Lnode* %32, %struct.Lnode** %34, align 8
  %35 = load %struct.Lnode*, %struct.Lnode** %3, align 8
  ret %struct.Lnode* %35
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @out_passward(%struct.Lnode* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct.Lnode*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.Lnode*, align 8
  %13 = alloca %struct.Lnode*, align 8
  %14 = alloca %struct.Lnode*, align 8
  %15 = alloca i32, align 4
  store %struct.Lnode* %0, %struct.Lnode** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 1, i32* %11, align 4
  %16 = load %struct.Lnode*, %struct.Lnode** %4, align 8
  store %struct.Lnode* %16, %struct.Lnode** %13, align 8
  store %struct.Lnode* %16, %struct.Lnode** %12, align 8
  store %struct.Lnode* %16, %struct.Lnode** %14, align 8
  %17 = load i32, i32* %11, align 4
  store i32 %17, i32* %15, align 4
  br label %18

18:                                               ; preds = %64, %3
  %19 = load i32, i32* %11, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp sle i32 %19, %20
  br i1 %21, label %22, label %67

22:                                               ; preds = %18
  store i32 1, i32* %8, align 4
  br label %23

23:                                               ; preds = %60, %22
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp sle i32 %24, %25
  br i1 %26, label %27, label %63

27:                                               ; preds = %23
  store i32 0, i32* %9, align 4
  store i32 1, i32* %7, align 4
  br label %28

28:                                               ; preds = %56, %27
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %15, align 4
  %31 = icmp sle i32 %29, %30
  br i1 %31, label %32, label %59

32:                                               ; preds = %28
  %33 = load %struct.Lnode*, %struct.Lnode** %12, align 8
  store %struct.Lnode* %33, %struct.Lnode** %14, align 8
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %15, align 4
  %36 = icmp eq i32 %34, %35
  br i1 %36, label %37, label %50

37:                                               ; preds = %32
  %38 = load %struct.Lnode*, %struct.Lnode** %12, align 8
  %39 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %38, i32 0, i32 2
  %40 = load %struct.Lnode*, %struct.Lnode** %39, align 8
  store %struct.Lnode* %40, %struct.Lnode** %12, align 8
  %41 = load %struct.Lnode*, %struct.Lnode** %12, align 8
  %42 = load %struct.Lnode*, %struct.Lnode** %13, align 8
  %43 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %42, i32 0, i32 2
  store %struct.Lnode* %41, %struct.Lnode** %43, align 8
  %44 = load %struct.Lnode*, %struct.Lnode** %14, align 8
  %45 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %46)
  %48 = load %struct.Lnode*, %struct.Lnode** %14, align 8
  %49 = bitcast %struct.Lnode* %48 to i8*
  call void @free(i8* %49) #3
  br label %59

50:                                               ; preds = %32
  %51 = load %struct.Lnode*, %struct.Lnode** %12, align 8
  store %struct.Lnode* %51, %struct.Lnode** %13, align 8
  %52 = load %struct.Lnode*, %struct.Lnode** %12, align 8
  %53 = getelementptr inbounds %struct.Lnode, %struct.Lnode* %52, i32 0, i32 2
  %54 = load %struct.Lnode*, %struct.Lnode** %53, align 8
  store %struct.Lnode* %54, %struct.Lnode** %12, align 8
  %55 = load %struct.Lnode*, %struct.Lnode** %12, align 8
  store %struct.Lnode* %55, %struct.Lnode** %14, align 8
  br label %56

56:                                               ; preds = %50
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %7, align 4
  br label %28

59:                                               ; preds = %37, %28
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %8, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %8, align 4
  br label %23

63:                                               ; preds = %23
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %11, align 4
  br label %18

67:                                               ; preds = %18
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.Lnode*, align 8
  %8 = alloca %struct.Lnode*, align 8
  store i32 0, i32* %1, align 4
  %9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32* %2, i32* %4)
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %6, align 8
  %13 = alloca i32, i64 %11, align 16
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %23, %0
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %13, i64 %20
  %22 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* %21)
  br label %23

23:                                               ; preds = %18
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %14

26:                                               ; preds = %14
  %27 = load i32, i32* %2, align 4
  %28 = call %struct.Lnode* @creat_List(i32 %27)
  store %struct.Lnode* %28, %struct.Lnode** %7, align 8
  %29 = load %struct.Lnode*, %struct.Lnode** %7, align 8
  %30 = load i32, i32* %2, align 4
  call void @out_passward(%struct.Lnode* %29, i32 %30, i32* %13)
  %31 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %31)
  %32 = load i32, i32* %1, align 4
  ret i32 %32
}

declare i32 @__isoc99_scanf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
