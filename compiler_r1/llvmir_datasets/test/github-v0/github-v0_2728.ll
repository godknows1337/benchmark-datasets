; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2728.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Nptrans = type { i8*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)*, void (i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Nptrans* @np_trans_create(i8* %0, i32 (i8*, i32, i8*)* %1, i32 (i8*, i32, i8*)* %2, void (i8*)* %3) #0 {
  %5 = alloca %struct.Nptrans*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, i32, i8*)*, align 8
  %8 = alloca i32 (i8*, i32, i8*)*, align 8
  %9 = alloca void (i8*)*, align 8
  %10 = alloca %struct.Nptrans*, align 8
  store i8* %0, i8** %6, align 8
  store i32 (i8*, i32, i8*)* %1, i32 (i8*, i32, i8*)** %7, align 8
  store i32 (i8*, i32, i8*)* %2, i32 (i8*, i32, i8*)** %8, align 8
  store void (i8*)* %3, void (i8*)** %9, align 8
  %11 = call noalias i8* @malloc(i64 32) #2
  %12 = bitcast i8* %11 to %struct.Nptrans*
  store %struct.Nptrans* %12, %struct.Nptrans** %10, align 8
  %13 = load %struct.Nptrans*, %struct.Nptrans** %10, align 8
  %14 = icmp ne %struct.Nptrans* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.Nptrans* null, %struct.Nptrans** %5, align 8
  br label %30

16:                                               ; preds = %4
  %17 = load i8*, i8** %6, align 8
  %18 = load %struct.Nptrans*, %struct.Nptrans** %10, align 8
  %19 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  %20 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %7, align 8
  %21 = load %struct.Nptrans*, %struct.Nptrans** %10, align 8
  %22 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %21, i32 0, i32 1
  store i32 (i8*, i32, i8*)* %20, i32 (i8*, i32, i8*)** %22, align 8
  %23 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %8, align 8
  %24 = load %struct.Nptrans*, %struct.Nptrans** %10, align 8
  %25 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %24, i32 0, i32 2
  store i32 (i8*, i32, i8*)* %23, i32 (i8*, i32, i8*)** %25, align 8
  %26 = load void (i8*)*, void (i8*)** %9, align 8
  %27 = load %struct.Nptrans*, %struct.Nptrans** %10, align 8
  %28 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %27, i32 0, i32 3
  store void (i8*)* %26, void (i8*)** %28, align 8
  %29 = load %struct.Nptrans*, %struct.Nptrans** %10, align 8
  store %struct.Nptrans* %29, %struct.Nptrans** %5, align 8
  br label %30

30:                                               ; preds = %16, %15
  %31 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  ret %struct.Nptrans* %31
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @np_trans_destroy(%struct.Nptrans* %0) #0 {
  %2 = alloca %struct.Nptrans*, align 8
  store %struct.Nptrans* %0, %struct.Nptrans** %2, align 8
  %3 = load %struct.Nptrans*, %struct.Nptrans** %2, align 8
  %4 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %3, i32 0, i32 3
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = icmp ne void (i8*)* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.Nptrans*, %struct.Nptrans** %2, align 8
  %9 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %8, i32 0, i32 3
  %10 = load void (i8*)*, void (i8*)** %9, align 8
  %11 = load %struct.Nptrans*, %struct.Nptrans** %2, align 8
  %12 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  call void %10(i8* %13)
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.Nptrans*, %struct.Nptrans** %2, align 8
  %16 = bitcast %struct.Nptrans* %15 to i8*
  call void @free(i8* %16) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_trans_write(%struct.Nptrans* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.Nptrans*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.Nptrans* %0, %struct.Nptrans** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  %9 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %8, i32 0, i32 2
  %10 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %9, align 8
  %11 = icmp ne i32 (i8*, i32, i8*)* %10, null
  br i1 %11, label %12, label %22

12:                                               ; preds = %3
  %13 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  %14 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %13, i32 0, i32 2
  %15 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %14, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  %19 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 %15(i8* %16, i32 %17, i8* %20)
  store i32 %21, i32* %4, align 4
  br label %23

22:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %23

23:                                               ; preds = %22, %12
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_trans_read(%struct.Nptrans* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.Nptrans*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.Nptrans* %0, %struct.Nptrans** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  %9 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %8, i32 0, i32 1
  %10 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %9, align 8
  %11 = icmp ne i32 (i8*, i32, i8*)* %10, null
  br i1 %11, label %12, label %22

12:                                               ; preds = %3
  %13 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  %14 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %13, i32 0, i32 1
  %15 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %14, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.Nptrans*, %struct.Nptrans** %5, align 8
  %19 = getelementptr inbounds %struct.Nptrans, %struct.Nptrans* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 %15(i8* %16, i32 %17, i8* %20)
  store i32 %21, i32* %4, align 4
  br label %23

22:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %23

23:                                               ; preds = %22, %12
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
